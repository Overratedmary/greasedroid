.class public abstract LX/0xkl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xkl;->A00:LX/04oO;

    sget-object v1, LX/0mb1;->A02:LX/0mb1;

    sget-object v0, LX/0mb1;->A04:LX/0mb1;

    filled-new-array {v1, v0}, [LX/0mb1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xkl;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;FIIIZZ)V
    .locals 50

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move/from16 v30, p13

    const/4 v8, 0x0

    move-object/from16 v15, p11

    move-object/from16 p2, p12

    move-object/from16 v0, p2

    invoke-static {v8, v15, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v44, p4

    invoke-static/range {v44 .. v44}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p12, p5

    move-object/from16 v46, p6

    move-object/from16 v45, p7

    move-object/from16 v49, p8

    move-object/from16 v48, p9

    move-object/from16 v4, p12

    move-object/from16 v3, v46

    move-object/from16 v2, v49

    move-object/from16 v1, v45

    move-object/from16 v0, v48

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p10

    invoke-static/range {v47 .. v47}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, 0x1430bcec

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_37

    invoke-static {v2, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p13, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p8, p17

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    const/16 v9, 0x2000

    move/from16 p7, p18

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, p15

    and-int/lit8 v3, p15, 0x6

    if-nez v3, :cond_36

    move-object/from16 v3, v48

    invoke-static {v2, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p15, v3

    :goto_1
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v47

    invoke-static {v2, v3}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_9
    move/from16 p11, p16

    move/from16 v3, p11

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_35

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_2
    move/from16 v3, p11

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_34

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_3
    move/from16 v3, p11

    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_32

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_4
    const v3, 0x12492493

    and-int v9, v11, v3

    const v3, 0x12492492

    if-ne v9, v3, :cond_d

    and-int/lit16 v10, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v3, 0x0

    if-eq v10, v9, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v2, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v5, :cond_f

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v6, :cond_10

    const/16 v31, 0x0

    :cond_10
    move/from16 v3, v30

    invoke-static {v3, v7}, LX/0TU7;->A03(FI)F

    move-result v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x78be48e6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x41c1a135

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LX/1Nfe;

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    move-object/from16 v18, p13

    move-object/from16 v19, v44

    move-object/from16 v20, p12

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v47

    move-object/from16 v26, v15

    move-object/from16 v27, p2

    move/from16 v28, v30

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, p11

    move/from16 v32, v8

    move/from16 v33, p8

    move/from16 v34, p7

    move-object v15, v2

    invoke-direct/range {v15 .. v34}, LX/1Nfe;-><init>(LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;FIIIIZZ)V

    :goto_5
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-static {v2}, LX/10Qz;->A07(LX/1aPl;)Z

    move-result v29

    invoke-static {v2}, LX/10Qz;->A02(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v10, :cond_15

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_15
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oEA;

    if-eqz v6, :cond_26

    instance-of v3, v15, Ljava/util/Collection;

    if-eqz v3, :cond_24

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_16
    iget v7, v6, LX/0oEA;->A00:I

    invoke-static {v15, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v3, v6, LX/0oEA;->A03:LX/0XqS;

    invoke-static {v3, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v26

    :goto_6
    iget-object v3, v6, LX/0oEA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v3, 0x1

    move-object/from16 v33, v15

    if-eq v5, v3, :cond_18

    :cond_17
    move-object/from16 v33, v26

    :cond_18
    move-object/from16 v3, v26

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v2, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v3, p12

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XqS;

    iget-object v7, v3, LX/0XqS;->A02:Ljava/lang/String;

    move-object/from16 v3, p13

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-ge v5, v8, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1b

    if-ne v7, v10, :cond_1c

    :cond_1b
    const/16 v3, 0x1a

    new-instance v7, LX/0C4U;

    invoke-direct {v7, v9, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v16

    invoke-static {v2, v7, v5, v8, v3}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v25

    move/from16 v3, p8

    invoke-static {v2, v10, v3}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v10}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1aA8;

    sget-object v3, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXa;

    invoke-interface {v3}, LX/0qXa;->BjG()J

    move-result-wide v21

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_1d

    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-static {v2, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_1e

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v25

    invoke-static {v2, v9, v3, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1f

    if-ne v3, v10, :cond_20

    :cond_1f
    const/16 v40, 0x0

    const/16 v41, 0x3c

    new-instance v3, LX/0342;

    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    invoke-direct/range {v36 .. v41}, LX/0342;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v12, v25

    invoke-static {v2, v3, v12, v6}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v25

    invoke-static {v2, v13, v3, v9, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_21

    if-ne v3, v10, :cond_22

    :cond_21
    const/16 v42, 0x0

    new-instance v3, LX/0ift;

    move-object/from16 v36, v3

    move-object/from16 v37, v25

    move-object/from16 v38, v27

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move/from16 v43, v16

    invoke-direct/range {v36 .. v43}, LX/0ift;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0oEA;LX/0NAF;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v2, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v32

    move-object/from16 v3, v23

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    check-cast v20, LX/04iO;

    move-object/from16 v3, v20

    iget-object v3, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_24
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XqS;

    iget-object v5, v3, LX/0XqS;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0oEA;->A03:LX/0XqS;

    iget-object v3, v3, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_26
    move-object/from16 v26, v15

    if-eqz v6, :cond_17

    goto/16 :goto_6

    :cond_27
    move-object/from16 v3, v20

    invoke-static {v2, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move-object/from16 v3, v16

    invoke-static {v2, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 p10, v12

    const/16 v18, 0x0

    if-eqz v29, :cond_2f

    const/16 v17, 0x1

    :goto_8
    move-object/from16 v3, v23

    invoke-interface {v3, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    const v14, 0xe000

    and-int v3, v14, v4

    const/16 v13, 0x4000

    invoke-static {v3, v13}, LX/0020;->A1Q(II)Z

    move-result v3

    move-object/from16 v12, v33

    invoke-static {v2, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v3, v25

    invoke-static {v2, v6, v3, v9, v12}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-static {v14, v11, v13}, LX/0D75;->A16(III)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v12

    or-int/2addr v3, v12

    and-int/lit16 v13, v4, 0x1c00

    const/16 v12, 0x800

    if-eq v13, v12, :cond_28

    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_2e

    move-object/from16 v12, v31

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    :cond_28
    const/4 v12, 0x1

    :goto_9
    or-int/2addr v3, v12

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-static {v11}, LX/0D9f;->A1D(I)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v12

    move-object/from16 v4, v24

    invoke-static {v2, v4, v3, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-wide/from16 v3, v21

    invoke-static {v2, v3, v4, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v12

    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move-object/from16 v3, v28

    invoke-static {v2, v15, v3, v12, v4}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v11}, LX/0D9f;->A1J(I)Z

    move-result v12

    or-int/2addr v12, v3

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_29

    if-ne v4, v10, :cond_2a

    :cond_29
    new-instance v4, LX/1Njy;

    move-object/from16 v38, v27

    move-object/from16 v39, v9

    move-object/from16 v40, v28

    move-object/from16 v41, v31

    move-object/from16 v42, v6

    move-object/from16 v43, p13

    move-object/from16 p0, v33

    move-object/from16 p1, v15

    move-object/from16 p3, v24

    move/from16 p4, v30

    move-wide/from16 p5, v21

    move/from16 p9, v17

    move-object/from16 v33, v4

    move-object/from16 v34, v25

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    invoke-direct/range {v33 .. v59}, LX/1Njy;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/063v;LX/0oEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/0Ngq;LX/1aA8;FJZZZ)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/1aXn;

    move-object/from16 v3, v16

    invoke-static {v2, v3, v4, v8, v8}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    if-eqz v6, :cond_2b

    iget-object v3, v6, LX/0oEA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_2b
    move-object/from16 v26, v15

    :cond_2c
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0AqB;->A1Y(II)Z

    move-result v42

    move-object/from16 v5, v19

    move-object/from16 v4, p10

    invoke-static {v5, v4}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v37

    if-eqz v17, :cond_2d

    sget-object v33, LX/049v;->A00:LX/049v;

    sget-object v34, LX/04E3;->A00:LX/04E3;

    :goto_a
    const/4 v8, 0x6

    new-instance v5, LX/1Oef;

    move-object v7, v5

    move-object v9, v15

    move-object/from16 v10, v35

    move-object/from16 v11, v26

    move-object v12, v6

    move-object/from16 v13, v25

    invoke-direct/range {v7 .. v13}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x405345ba

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    const v40, 0x180006

    const/16 v41, 0x10

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v38, v18

    invoke-static/range {v33 .. v42}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    move-object/from16 v4, v20

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x2f62fc9d

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_2d
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v7

    const/16 v5, 0xf

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v33

    const/16 v5, 0x12c

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v5, v8}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v7

    invoke-static {v4, v5, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v5

    sget-object v4, LX/04pw;->A03:LX/0cdo;

    invoke-static {v7, v5, v4, v3}, LX/0W93;->A0C(LX/04E3;LX/1aQn;LX/0cdo;Z)LX/04E5;

    move-result-object v34

    goto :goto_a

    :cond_2e
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_2f
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v17, 0x0

    const/16 v13, 0x12c

    invoke-static {v3, v12, v13}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v12

    goto/16 :goto_8

    :cond_30
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_31
    :goto_b
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v21, 0x1

    new-instance v2, LX/1Nfe;

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move-object/from16 v7, p13

    move-object/from16 v8, v44

    move-object/from16 v9, p12

    move-object/from16 v10, v46

    move-object/from16 v11, v45

    move-object/from16 v12, v49

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v16, p2

    move/from16 v17, v30

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, p11

    move/from16 v22, p8

    move/from16 v23, p7

    move-object v4, v2

    invoke-direct/range {v4 .. v23}, LX/1Nfe;-><init>(LX/067b;LX/063v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;FIIIIZZ)V

    goto/16 :goto_5

    :cond_32
    const/4 v7, 0x0

    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_c

    move/from16 v3, v30

    invoke-interface {v2, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v9, 0x4000

    :cond_33
    or-int/2addr v4, v9

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v31

    invoke-static {v2, v3, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_36
    move v4, v0

    goto/16 :goto_1

    :cond_37
    move v11, v1

    goto/16 :goto_0
.end method
