.class public abstract LX/0ymb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Awn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v24, p1

    const v0, -0x6f9c33fe

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v6, v0, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v38, p7

    if-nez v0, :cond_0

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v36, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x256857ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v6, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_9
    move v7, v5

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v9, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v19 .. v19}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    iget-boolean v0, v8, LX/10il;->A0y:Z

    if-eqz v0, :cond_15

    iget-wide v0, v8, LX/10il;->A0H:J

    :goto_2
    const/16 v18, 0x2

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    const v17, 0x7f134639

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x9e

    move-object/from16 v0, p1

    invoke-static {v6, v3, v0, v1}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x8

    move/from16 v0, v38

    invoke-static {v14, v12, v13, v1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/1Awn;->A02:LX/02bQ;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v0, :cond_d

    const/high16 v13, 0x41000000    # 8.0f

    :cond_d
    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v13, v12, v0, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-accounts-chip"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    const/16 v14, 0x36

    invoke-static {v1, v6, v15, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v6, v9, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v13, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x5d957010

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v25

    move/from16 v1, v18

    move-object/from16 v0, v23

    invoke-static {v6, v0, v12, v4, v1}, LX/0ymb;->A02(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v15, v14}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    iget-object v9, v0, LX/1Awn;->A00:LX/1RAF;

    sget-object v0, LX/1Awm;->A00:LX/1Awm;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x383e0014

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v17

    invoke-static {v6, v2, v0, v4}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_4
    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v10, LX/04nN;->A07:LX/04nN;

    iget-wide v0, v8, LX/10il;->A0V:J

    const-wide/16 v32, 0x0

    invoke-static {v11, v10, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    const/4 v14, 0x6

    invoke-static {v6, v12, v0, v9}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    sget-object v0, LX/0nAi;->A0H:LX/0nAi;

    invoke-static {v6, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    iget-wide v0, v8, LX/10il;->A0q:J

    invoke-static {v6, v9, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v12

    const v0, 0x7f134644

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0x1c1

    invoke-static {v6, v3, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/1Awn;->A01:LX/02bQ;

    invoke-static {v6, v0, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v4}, LX/0V88;->A1M(IZ)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_17

    :cond_10
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pd8;

    iget-object v7, v10, LX/0pd8;->A01:Ljava/lang/String;

    if-nez v7, :cond_11

    move-object v7, v11

    :cond_11
    const/16 v3, 0x63

    new-instance v1, LX/0URR;

    move-object/from16 v0, p0

    invoke-direct {v1, v10, v0, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0pd8;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v0, LX/0vna;

    move-object v15, v0

    move-object/from16 v16, v23

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    instance-of v0, v9, LX/1Awl;

    if-eqz v0, :cond_13

    const v0, -0x383defec

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v9, LX/1Awl;

    iget-object v9, v9, LX/1Awl;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    instance-of v0, v9, LX/1Avo;

    if-eqz v0, :cond_18

    const v0, -0x383de434

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f11014c

    check-cast v9, LX/1Avo;

    iget v0, v9, LX/1Avo;->A00:I

    invoke-static {v6, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_14
    const v0, -0x5d94694a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_15
    iget-wide v0, v8, LX/10il;->A0M:J

    goto/16 :goto_2

    :cond_16
    invoke-static {v6, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_17
    check-cast v1, LX/02bQ;

    shl-int v30, v30, v14

    const/high16 v0, 0x30000

    or-int v30, v30, v0

    const/16 v31, 0x58

    move-object/from16 v25, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move/from16 v35, v4

    invoke-static/range {v25 .. v35}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v2, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x64500ba6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_18
    const v0, -0x383e0c79

    invoke-static {v6, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v37, 0x30

    new-instance v0, LX/1Nxy;

    move-object/from16 v30, v0

    move-object/from16 v31, p0

    move-object/from16 v32, p2

    move-object/from16 v33, v24

    move-object/from16 v34, p1

    move/from16 v35, v5

    invoke-direct/range {v30 .. v38}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1RAG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 13

    move-object v8, p1

    const/4 v1, 0x0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    invoke-static {v1, p2, v6, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0xd918a15

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1d3139d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/1Awo;->A00:LX/1Awo;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x10a8d114

    invoke-static {p1, v0, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0D(II)I

    move-result v0

    invoke-static {p1, v8, v6, v0, v1}, LX/0tCU;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {p1, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2d278246

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x2a

    new-instance v4, LX/1Ntm;

    invoke-direct/range {v4 .. v13}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/1Axl;->A00:LX/1Axl;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x10a8e2c7

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345d5

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "hatch-connector-accounts-loading"

    invoke-static {v8, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0xb2

    invoke-static {p1, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/10Xy;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    instance-of v0, p2, LX/1Awn;

    if-eqz v0, :cond_d

    const v0, 0x10a91cb6

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p3, v5

    check-cast p3, LX/1Awn;

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v3, v0

    invoke-static {v2, v3}, LX/0D75;->A07(II)I

    move-result p6

    move-object p2, v8

    move/from16 p7, v1

    invoke-static/range {p1 .. p8}, LX/0ymb;->A00(LX/1aPl;LX/067b;LX/1Awn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_d
    sget-object v0, LX/1Axm;->A00:LX/1Axm;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x47e2a75

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v2, v10

    goto/16 :goto_0

    :cond_10
    const v0, 0x10a8cb0f

    invoke-static {p1, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x4c765548    # 6.457475E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48699c09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v18

    invoke-static {v9}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v20

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xe3

    invoke-static {v9, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v9, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const v10, -0x894828e

    invoke-static {v9, v8, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v10, v18

    iget-wide v10, v10, LX/10il;->A02:J

    invoke-static {v12, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v17

    invoke-static {v9, v0, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p3 .. p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const v10, 0x3714955e

    invoke-static {v9, v14, v10}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A00:LX/0qPH;

    const/16 p4, 0x6db0

    invoke-virtual/range {v20 .. v25}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v3, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    const v10, 0x37162348

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    invoke-static {v3, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x561f81fc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x80

    move/from16 v0, v19

    invoke-static {v5, v8, v7, v0, v1}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
