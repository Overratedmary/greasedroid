.class public abstract LX/0bDG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NAVIGATION"

    const-string v0, "SEED_MODULE"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bDG;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0ZP6;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0ZP6;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v2, " "

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, p0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 33

    const v1, 0x4d974c14    # 3.172932E8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x124b15d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v2, v1, :cond_1

    sget-object v3, LX/0bNT;->A06:LX/02xy;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    const-string v3, ""

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v9}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v10, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    move-object/from16 v7, v23

    const/4 v5, 0x0

    :goto_2
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v22

    invoke-static {v7}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v19, 0x7

    new-instance v3, LX/0342;

    move-object v14, v3

    move-object/from16 v15, v22

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v3, v13, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v15, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0ZP6;

    iget-object v13, v3, LX/0ZP6;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0bDG;->A00(LX/0ZP6;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v12

    const-string v10, "# "

    invoke-static {v12, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, " events"

    invoke-static {v10, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v9, v16

    invoke-static {v0, v13, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    const/16 v9, 0x15

    invoke-static {v0, v11, v9}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v11, v21

    invoke-virtual {v12, v11, v10, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v26

    const/16 v31, 0x1b0

    const/16 v32, 0x10

    const-string v28, "filter"

    move-object/from16 v25, v0

    move-object/from16 v29, v9

    move/from16 v30, v5

    invoke-static/range {v25 .. v32}, LX/0d6H;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    sget-wide v30, LX/0uoo;->A06:J

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    const/16 v9, 0x24

    invoke-static {v0, v6, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6006

    const/16 v29, 0x4

    const-string v26, "auto-scroll"

    move-object/from16 v27, v9

    move/from16 v32, v5

    invoke-static/range {v25 .. v33}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v30, LX/0uoo;->A08:J

    invoke-static/range {v23 .. v23}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_f

    new-instance v6, LX/1Ldz;

    move-object/from16 v9, v24

    invoke-direct {v6, v2, v9, v5}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    const-string v26, "clear"

    move-object/from16 v27, v6

    move/from16 p0, v5

    invoke-static/range {v25 .. v33}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x48fa8d1d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "No events yet. V3 logs on start, onReach and interval close."

    :goto_4
    invoke-static {v0, v2}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v11, v10, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_10

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v1, 0x2

    new-instance v2, LX/1Lml;

    invoke-direct {v2, v8, v7, v1}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v22

    invoke-static {v1, v0, v6, v2}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x324d81be

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const-string v2, "No events match."

    goto :goto_4

    :cond_13
    const v2, 0x48fcd2f8    # 517783.75f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_16

    const/4 v1, 0x2

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_16
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 47

    const v1, 0x559c3cf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v28, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x72f4fa88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    if-ne v2, v1, :cond_1

    sget-object v3, LX/0bNT;->A09:LX/02xy;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    invoke-static {v0, v2, v6}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v5}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v27

    invoke-static {v0, v1, v3}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v5}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v8, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0ZZ2;

    sget-object v5, LX/0bDG;->A00:Ljava/util/Set;

    iget-object v3, v3, LX/0ZZ2;->A03:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    move-object/from16 v3, v24

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v23

    invoke-static/range {v24 .. v24}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, v24

    move-object/from16 v3, v23

    invoke-static {v0, v5, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v17, 0x8

    new-instance v3, LX/0342;

    move-object v12, v3

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v16, v27

    invoke-direct/range {v12 .. v17}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v3, v8, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 v21, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v7

    const-string v5, "# "

    invoke-static {v7, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, " events"

    invoke-static {v5, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v42, 0x0

    invoke-static {v0, v5}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v5, v16

    invoke-static {v7, v0, v8, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v0, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-wide v40, LX/0uoo;->A06:J

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    const/16 v5, 0x25

    invoke-static {v0, v9, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6006

    const/16 v33, 0x4

    const-string v30, "app"

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-wide/from16 v34, v40

    move/from16 v36, v28

    invoke-static/range {v29 .. v37}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v34, LX/0uoo;->A01:J

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    const/16 v5, 0x26

    invoke-static {v0, v4, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v30, "nav"

    move-object/from16 v31, v5

    invoke-static/range {v29 .. v37}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    const/16 v4, 0x27

    invoke-static {v0, v15, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v30, "auto-scroll"

    move-object/from16 v31, v4

    move-wide/from16 v34, v40

    invoke-static/range {v29 .. v37}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v12, LX/0uoo;->A08:J

    invoke-static/range {v25 .. v25}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    new-instance v4, LX/1Ldz;

    move-object/from16 v5, v26

    invoke-direct {v4, v2, v5, v6}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const-string v8, "clear"

    move-object v7, v0

    move-object v9, v4

    move/from16 v10, v32

    move/from16 v15, v28

    invoke-static/range {v7 .. v15}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZZ2;

    if-nez v5, :cond_11

    const v2, 0x137de11b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const-string v2, "No events yet. V3 records app and navigation events once Screen Time starts."

    invoke-static {v0, v2}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v15}, LX/0d6H;->A05(LX/1aPl;I)V

    move-object/from16 v4, v18

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, LX/0baQ;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v6}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v5, v2}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x453db111

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_11
    const v2, 0x137fcf0c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    iget-boolean v7, v5, LX/0ZZ2;->A05:Z

    if-nez v7, :cond_12

    sget-wide v40, LX/0uoo;->A0C:J

    :cond_12
    sget-object v33, LX/04nN;->A02:LX/04nN;

    const v39, 0xfffa

    new-instance v2, LX/04nY;

    move-object/from16 v29, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    if-eqz v7, :cond_13

    :try_start_1
    const-string v2, "FOREGROUND"

    goto :goto_5

    :cond_13
    const-string v2, "BACKGROUND"

    :goto_5
    invoke-virtual {v4, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v9}, LX/03SK;->A06(I)V

    iget-object v7, v4, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v8, v5, LX/0ZZ2;->A04:Z

    if-eqz v8, :cond_14

    sget-wide v40, LX/0uoo;->A07:J

    :goto_6
    new-instance v2, LX/04nY;

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    if-eqz v8, :cond_15

    goto :goto_7

    :cond_14
    sget-wide v40, LX/0uoo;->A03:J

    goto :goto_6

    :goto_7
    :try_start_2
    const-string v2, "IN CALL"

    goto :goto_8

    :cond_15
    const-string v2, "no call"

    :goto_8
    invoke-virtual {v4, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v9}, LX/03SK;->A06(I)V

    move/from16 v2, v21

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v5, LX/0ZZ2;->A01:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v5, "none"

    :cond_16
    const-string v2, "module="

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    move-object/from16 v5, v17

    move/from16 v4, v16

    invoke-static {v0, v5, v7, v4, v15}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v1, 0x3

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_19
    return-void
.end method
