.class public abstract LX/0Zs8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 31

    const v1, 0x3dfa5556

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5251fa9e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/0bPI;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v9, v1, :cond_1

    sget-object v2, LX/0bNT;->A04:LX/0bNT;

    invoke-virtual {v2}, LX/0bNT;->A04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v0, v9, v2}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    const/16 v3, 0x8

    new-instance v2, LX/0eUg;

    invoke-direct {v2, v9, v3}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/04dP;

    invoke-direct {v8, v7, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    new-instance v2, LX/0qcp;

    invoke-direct {v2, v8, v4, v5}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/04dP;

    invoke-direct {v3, v7, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    const/16 v2, 0x40

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    new-instance v2, LX/04dP;

    invoke-direct {v2, v7, v4}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0RU1;

    sget-object v4, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    invoke-static {v8}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v8

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v9, 0x0

    :cond_6
    add-int/2addr v11, v9

    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v22

    invoke-static {v0, v1, v6}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v1, :cond_8

    :cond_7
    new-instance v9, LX/0FJg;

    move-object/from16 v4, v22

    invoke-direct {v9, v4, v8, v2, v7}, LX/0FJg;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v9, v12, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v15, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X0P;

    iget-object v4, v4, LX/0X0P;->A08:LX/017L;

    if-nez v4, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_a

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_0

    :cond_b
    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    move/from16 v9, v16

    invoke-static {v0, v13, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v10

    const-string v9, "# "

    invoke-static {v10, v9}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " events \u00b7 "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " live"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const/4 v11, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v9, v21

    invoke-virtual {v12, v9, v10, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v24

    const-wide/16 v28, 0x0

    move-object/from16 v23, v0

    move/from16 v26, v5

    move/from16 v27, v11

    invoke-static/range {v23 .. v29}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    sget-wide v28, LX/0uoo;->A06:J

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    const/16 v9, 0x2a

    invoke-static {v0, v8, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x6006

    const/16 v27, 0x4

    const-string v24, "auto-scroll"

    move-object/from16 v25, v9

    move/from16 v30, v5

    invoke-static/range {v23 .. v31}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    sget-wide v28, LX/0uoo;->A08:J

    invoke-static {v3}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_d

    const/16 v8, 0x27

    invoke-static {v0, v8}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x8

    const-string v24, "clear"

    move-object/from16 v25, v8

    move/from16 p0, v5

    invoke-static/range {v23 .. v31}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-static {v3}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x519f035c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const-string v3, "No events yet. The app\'s registrations show here, or add one from Registrations."

    invoke-static {v0, v3}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move-object/from16 v5, v18

    move-object/from16 v3, v21

    invoke-virtual {v5, v3, v10, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    move-object/from16 v3, v22

    invoke-static {v3, v5}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    new-instance v3, LX/0baQ;

    invoke-direct {v3, v2, v11}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fc

    move-object/from16 v8, v22

    move-object v9, v0

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x60f92f47

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    const v3, 0x51a08242

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v1, 0x5

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WsE;I)V
    .locals 34

    const v1, 0x15480c68

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_3

    invoke-static {v0, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    move-object/from16 v15, p1

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x41976f91

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v7, LX/0WsE;->A00:Ljava/lang/String;

    iget-object v10, v7, LX/0WsE;->A02:Ljava/util/List;

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0x0

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_5

    :cond_2
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    sget-wide v28, LX/0uoo;->A02:J

    sget-object v21, LX/04nN;->A02:LX/04nN;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v32, v30

    move-wide/from16 p0, v30

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_1

    :cond_3
    move v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_4
    invoke-static {v0, v4}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v9

    :cond_5
    check-cast v9, LX/00IE;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/16 v11, 0x30

    invoke-static {v0, v13, v9, v11, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    const v3, -0x6a55b608

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0WsE;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZPu;

    invoke-static {v0, v4, v10}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_d

    :cond_7
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    const-string v8, "  "

    invoke-virtual {v3, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-wide v30, LX/0uoo;->A03:J

    const v29, 0xfffe

    const-wide/16 v32, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-wide/from16 p0, v32

    move-wide/from16 p2, v32

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    :try_start_1
    iget-wide v8, v4, LX/0ZPu;->A00:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v12}, LX/03SK;->A06(I)V

    iget-object v9, v3, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v4, LX/0ZPu;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_8
    sget-wide v30, LX/0uoo;->A07:J

    :goto_4
    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffa

    new-instance v12, LX/04nY;

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v12

    goto :goto_6

    :sswitch_0
    const-string v12, "END"

    goto :goto_5

    :sswitch_1
    const-string v12, "REGISTER"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0uoo;->A01:J

    goto :goto_4

    :sswitch_2
    const-string v12, "REACHED_THRESHOLD"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0uoo;->A06:J

    goto :goto_4

    :sswitch_3
    const-string v12, "CANCEL"

    :goto_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0uoo;->A0C:J

    goto :goto_4

    :sswitch_4
    const-string v12, "FAILED"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    sget-wide v30, LX/0uoo;->A08:J

    goto :goto_4

    :goto_6
    :try_start_2
    const/16 v14, 0xa

    invoke-static {v8, v2, v14}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3, v12}, LX/03SK;->A06(I)V

    iget-object v4, v4, LX/0ZPu;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x1

    new-array v4, v4, [C

    aput-char v2, v4, v1

    invoke-static {v12, v4, v1}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "callback="

    invoke-static {v8, v4, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {v0, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_d
    check-cast v8, LX/00IE;

    invoke-static {v0, v13, v8, v11, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v12}, LX/03SK;->A06(I)V

    throw v0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_f
    invoke-static {v5, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3bb6ae5c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x6

    invoke-static {v1, v7, v15, v6, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_0
        0x5821ea3 -> :sswitch_1
        0x3631797e -> :sswitch_2
        0x760d227a -> :sswitch_3
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method
