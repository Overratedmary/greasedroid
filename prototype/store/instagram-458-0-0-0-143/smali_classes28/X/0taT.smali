.class public abstract LX/0taT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move/from16 v8, p11

    const/4 v2, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v3, v38

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v6, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, p5

    invoke-static/range {v35 .. v35}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v33, p7

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, p8

    invoke-static/range {v32 .. v32}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, 0x57c292da

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_a

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v24, p10

    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v3, 0x30000

    and-int v3, p9, v3

    if-nez v3, :cond_4

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p9, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v23, 0xc00000

    and-int v3, p9, v23

    if-nez v3, :cond_6

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const v3, 0x2492493

    and-int v5, v1, v3

    const v3, 0x2492492

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v8, v4}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x6f1828a3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_a
    move v1, v7

    goto/16 :goto_0

    :cond_b
    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v5, v20

    invoke-static {v0, v10, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/03RH;->A00:LX/03RH;

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static {v4}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v8, :cond_10

    const v5, -0x50cc08a0

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v4, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v5

    invoke-static {v10, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v9, v11, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x50c1aa40

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v4, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v5

    invoke-static {v10, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-virtual {v9, v11, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v4}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v8, :cond_f

    const v5, -0x50b76aff

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x43be0000    # 380.0f

    invoke-static {v5, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v14}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v10

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4, v14}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v8, :cond_e

    const v10, -0x50afa75d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v5, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v10

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v16

    invoke-static {v0, v4, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v8, :cond_d

    const v10, -0x50a92cfc

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v4, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v10

    invoke-static {v11, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v10, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move/from16 v9, v16

    invoke-static {v11, v9}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v8, :cond_c

    const v1, -0x509e8d38

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v9, v0, v1, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v1, v4, v10, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v4, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_6
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x3fa8a1c4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_c
    const v9, -0x50992dd6

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    invoke-static {v9, v0, v11, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v22

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move-object/from16 v9, v18

    invoke-static {v0, v9, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v17

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v9, v4, v10, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v26

    sget-object v12, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v12, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v27

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v12, v1, 0x18

    and-int/lit8 v31, v12, 0xe

    or-int v31, v31, v23

    shr-int/lit8 v12, v1, 0xc

    and-int/lit8 v12, v12, 0x70

    or-int v31, v31, v12

    move-object/from16 v25, v0

    move-object/from16 v29, v35

    move-object/from16 v30, v32

    invoke-static/range {v25 .. v31}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v16

    invoke-static {v0, v4, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    invoke-static {v12, v0, v11, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move-object/from16 v5, v18

    invoke-static {v0, v5, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v9, v4, v10, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v26

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v27

    shr-int/lit8 v4, v1, 0x15

    and-int/lit8 v31, v4, 0xe

    or-int v31, v31, v23

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v31, v31, v1

    move-object/from16 v29, v34

    move-object/from16 v30, v33

    invoke-static/range {v25 .. v31}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_6

    :cond_d
    const v10, -0x50a6d4b9

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v5, v12, v10}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    invoke-static {v10, v11, v12, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move-object/from16 v10, v18

    invoke-static {v0, v10, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v13, v10, 0xe

    move-object v10, v0

    move-object/from16 v12, v37

    invoke-static/range {v10 .. v15}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_e
    const v10, -0x50ad46fd

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v10

    iget-object v10, v10, LX/04oE;->A05:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v28, v12, 0xe

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v38

    invoke-static/range {v25 .. v30}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    const v5, -0x50b514ea

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v36 .. v36}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x43be0000    # 380.0f

    invoke-static {v5, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v14}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v10

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v12, v10, v13}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_3

    :cond_10
    const v5, -0x50c7a4ff

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    sget-object v5, LX/04nN;->A02:LX/04nN;

    invoke-static {v10, v5}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v9, v5, v4}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v26

    and-int/lit8 v29, v1, 0xe

    move-object/from16 v25, v0

    move-object/from16 v28, v39

    invoke-static/range {v25 .. v31}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, -0x50bd4e02

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1307c2

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    invoke-virtual {v9, v5, v4}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v10, v12}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0SB3;

    move-object v14, v0

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    move-object/from16 v21, v33

    move-object/from16 v22, v32

    move/from16 v23, v7

    move/from16 v25, v8

    invoke-direct/range {v14 .. v25}, LX/0SB3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
