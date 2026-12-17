.class public abstract LX/0rDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Q5M;LX/0ho8;LX/0ND5;Lkotlin/jvm/functions/Function0;I)V
    .locals 35

    const/4 v12, 0x0

    const/16 v27, 0x1

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v26, 0x3

    invoke-static/range {p1 .. p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x626a05e5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_12

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v10, 0x20

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v7, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f219b08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v6, LX/0Q5M;->A00:I

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x6d

    invoke-static {v6, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v7, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_6
    move/from16 v0, v26

    invoke-static {v7, v12, v12, v12, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v25

    iget-boolean v0, v6, LX/0Q5M;->A06:Z

    move/from16 v18, v0

    and-int/lit8 v8, v11, 0x70

    if-eq v8, v10, :cond_7

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    new-instance v1, LX/0U8b;

    invoke-direct {v1, v5, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/4 v14, 0x0

    move/from16 v0, v18

    invoke-static {v7, v1, v12, v0}, LX/0Rz7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)LX/0ACX;

    move-result-object v23

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_a

    new-instance v1, LX/0qhG;

    move-object/from16 v0, v25

    invoke-direct {v1, v6, v0, v12}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_a
    if-eq v8, v10, :cond_b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    const/4 v1, 0x6

    new-instance v2, LX/0BQR;

    move-object/from16 v0, v24

    invoke-direct {v2, v5, v13, v0, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v25

    invoke-static {v7, v2, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Q5M;->A03:Ljava/util/List;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v3, :cond_10

    :cond_f
    invoke-static {v7, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_10
    invoke-static {v7, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    move v11, v4

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v7, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    move-object/from16 v13, v16

    move/from16 v0, v17

    invoke-static {v7, v13, v14, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v0, 0x7f1306fe

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1306ff

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v15, v0}, LX/0d87;->A0s(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_1a

    const v0, -0x7dc2ef49

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v0, v18

    invoke-static {v7, v13, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v16

    move-object/from16 v13, v19

    move/from16 v0, v27

    invoke-static {v7, v1, v14, v13, v0}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static/range {v26 .. v26}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v14

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v23

    move/from16 v0, v27

    invoke-static {v13, v12, v0}, LX/0dTS;->A00(LX/067b;LX/0ACX;Z)LX/067b;

    move-result-object v17

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v6, v2, v12, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    if-eq v8, v10, :cond_14

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v12, v0

    and-int/lit16 v8, v11, 0x1c00

    const/16 v0, 0x800

    if-eq v8, v0, :cond_15

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_18

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v12, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    const/16 v29, 0x5

    new-instance v0, LX/0eDy;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v35}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0xff0

    const-string v18, "drafts_grid"

    const/16 v20, 0x6

    move-object/from16 v12, v24

    move-object v13, v12

    move-object/from16 v15, v25

    move-object/from16 v16, v7

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x47b3f91

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    goto :goto_3

    :cond_1a
    const v0, -0x7dbf44cf

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v14, 0xd

    new-instance v0, LX/1Noi;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, p1

    move-object/from16 v11, v31

    move-object/from16 v12, p0

    move v13, v4

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
