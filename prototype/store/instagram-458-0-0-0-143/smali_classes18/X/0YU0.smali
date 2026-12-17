.class public abstract LX/0YU0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02J7;LX/02J8;II)V
    .locals 36

    move-object/from16 v32, p1

    const/4 v2, 0x0

    const/16 v30, 0x1

    const v1, -0x755c9af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p3

    if-nez v1, :cond_1b

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    move/from16 v1, v31

    invoke-static {v0, v12, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_2

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x19357dc4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_4

    const/16 v1, 0x197

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v18, v7, 0xe

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v1, v5, LX/02J8;->A05:Ljava/lang/String;

    move-object/from16 v29, v1

    const/4 v10, 0x0

    if-eqz v1, :cond_19

    invoke-static/range {v29 .. v29}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x76f632bb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    move-object v1, v0

    check-cast v1, LX/04iO;

    const/16 v17, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v13, v5, LX/02J8;->A00:I

    if-lez v13, :cond_17

    const v3, 0x76f64b15

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f11014a

    invoke-static {v0, v13, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-wide v3, v5, LX/02J8;->A02:J

    const-wide/16 v15, 0x0

    cmp-long v14, v3, v15

    if-lez v14, :cond_5

    const/16 v17, 0x1

    :cond_5
    if-nez v17, :cond_15

    const v3, 0x76f676a2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_5
    const/16 v28, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-gtz v13, :cond_6

    iget-boolean v3, v5, LX/02J8;->A09:Z

    if-eqz v3, :cond_7

    :cond_6
    const/16 v28, 0x1

    :cond_7
    if-eqz v28, :cond_14

    const v3, 0x76f699e0

    invoke-static {v0, v3}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v3

    iget-object v3, v3, LX/04oE;->A01:LX/04nX;

    move-object/from16 v27, v3

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v12, LX/02J7;->A03:LX/1aXn;

    iget-object v3, v12, LX/02J7;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/08BF;

    invoke-virtual {v3, v5}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    move-object v13, v10

    :cond_8
    move-object v3, v10

    invoke-static/range {v32 .. v32}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    if-nez v13, :cond_11

    const v13, 0x67e2e870

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v14, v7, 0x70

    const/16 v13, 0x20

    if-eq v14, v13, :cond_9

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_10

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_9
    const/4 v13, 0x1

    :goto_8
    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_a

    if-ne v7, v6, :cond_b

    :cond_a
    const/16 v7, 0x15

    invoke-static {v0, v12, v5, v7}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10, v7}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    const/16 v4, 0x8c

    invoke-static {v0, v11, v4}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v4

    :cond_d
    invoke-static {v10, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v7, v4}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v0, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e

    if-ne v4, v6, :cond_f

    :cond_e
    const/16 v7, 0x65

    new-instance v4, LX/0SQ2;

    invoke-direct {v4, v8, v9, v7}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v23, 0x1f4

    const/16 v26, 0x0

    sget-object v20, LX/00la;->A06:LX/00la;

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v22, v26

    move/from16 v25, v30

    invoke-static/range {v18 .. v25}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v9

    sget-object v25, LX/04pw;->A04:LX/0cdo;

    sget-object v24, LX/04qQ;->A01:LX/1aAA;

    const/16 v23, 0x30

    move-object/from16 v8, v25

    move-object/from16 v7, v24

    move/from16 v4, v23

    invoke-static {v7, v0, v8, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_11
    const v10, 0x67e2e871

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v15

    or-int/2addr v15, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_12

    if-ne v10, v6, :cond_13

    :cond_12
    const/16 v10, 0x61

    invoke-static {v0, v5, v14, v13, v10}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_14
    const v3, 0x76f69ed6

    invoke-static {v0, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v27

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const v3, 0x76f67de5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1345f5

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_16
    const v3, 0x76f686a3    # 2.5000699E33f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1345f9

    invoke-static {v0, v11, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_17
    iget-boolean v3, v5, LX/02J8;->A09:Z

    if-eqz v3, :cond_18

    const v3, 0x76f6638c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1345f3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_18
    const v3, 0x67d72d8d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v11, ""

    goto/16 :goto_4

    :cond_19
    const v1, 0x76f63a3d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345fc

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_1a
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_1b
    move/from16 v7, v31

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04sO;->A00:LX/04sO;

    iget-object v13, v5, LX/02J8;->A04:Ljava/lang/String;

    if-eqz v13, :cond_25

    const v4, -0x25f1202b

    invoke-static {v0, v13, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1d

    if-ne v4, v6, :cond_1e

    :cond_1d
    invoke-static {v13, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0pSi;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    const-string v3, "HatchInboxRow"

    invoke-static {v0, v14, v13, v4, v3}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v25

    move-object/from16 v4, v24

    move/from16 v3, v23

    invoke-static {v4, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    move-object/from16 v3, v20

    invoke-virtual {v3, v6}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p1

    const-wide/16 v18, 0x0

    move-object/from16 p2, v27

    move-object/from16 p3, v29

    invoke-static/range {p0 .. p5}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v17, :cond_24

    const v3, 0x48dd68c9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f08123e

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    const/high16 v3, 0x40400000    # 3.0f

    move/from16 v14, v26

    invoke-static {v6, v3, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v13, v17

    move-wide v3, v15

    invoke-static {v0, v14, v13, v3, v4}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v30

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v13, v25

    move-object/from16 v4, v24

    move/from16 v3, v23

    invoke-static {v4, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v5, LX/02J8;->A06:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    const v3, -0x2c73f11a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v28, :cond_21

    const v3, -0x2c73bd08

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v17

    :goto_c
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v6}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v0

    move-object/from16 v15, v27

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v4, v5, LX/02J8;->A07:Ljava/lang/String;

    if-nez v4, :cond_20

    const v3, -0x620002ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_d
    move/from16 v3, v30

    invoke-static {v1, v2, v3}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    if-eqz v28, :cond_1f

    const v3, -0x25cbb3f5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v6, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v6, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_e
    move/from16 v3, v30

    invoke-static {v1, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x3502e82f    # -8293352.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_1f
    const v3, -0x25c9cbf3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_20
    const v3, -0x620002fe

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1345f8

    invoke-static {v0, v4, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v7, v8, v3, v4}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_d

    :cond_21
    const v3, -0x2c73b626

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v17

    goto :goto_c

    :cond_22
    const v3, -0x2c73e881

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-wide v3, v5, LX/02J8;->A01:J

    cmp-long v7, v3, v18

    const v3, 0x7f1345f2

    if-lez v7, :cond_23

    const v3, 0x7f1345f4

    :cond_23
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_24
    const v3, 0x48e0fdf3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_25
    const v3, -0x25ed077f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v29

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v3

    iget-object v14, v3, LX/04oE;->A08:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v3

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object p1

    move-object/from16 p2, v14

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p0, 0x83

    new-instance v0, LX/1Nxd;

    move-object/from16 v33, v0

    move/from16 v34, v31

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-object/from16 p3, v32

    invoke-direct/range {v33 .. v39}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
