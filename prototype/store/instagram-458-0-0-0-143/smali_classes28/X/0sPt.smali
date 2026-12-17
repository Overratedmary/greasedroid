.class public abstract LX/0sPt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FFFFII)V
    .locals 35

    move/from16 v33, p5

    const v0, -0x7b5a1bb3    # -3.9000975E-36f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v34, p4

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v12, 0x0

    if-eqz v3, :cond_5

    const/16 v33, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5091dc22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v0, p2

    invoke-static {v0, v12, v7}, LX/019l;->A05(FFF)F

    move-result v13

    cmpg-float v0, p3, v12

    move/from16 v32, p0

    if-gez v0, :cond_7

    const/16 v32, 0x0

    :cond_7
    cmpg-float v0, p4, v12

    move/from16 v31, v34

    if-gez v0, :cond_8

    const/16 v31, 0x0

    :cond_8
    cmpg-float v0, v33, v12

    move/from16 v30, v33

    if-gez v0, :cond_9

    const/16 v30, 0x0

    :cond_9
    invoke-static {v10}, LX/0zhh;->A01(LX/1aPl;)J

    move-result-wide v28

    invoke-static {v10}, LX/0zhh;->A02(LX/1aPl;)J

    move-result-wide v26

    invoke-static {}, LX/0zhh;->A00()J

    move-result-wide v24

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v10, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_e
    move-object/from16 v2, v23

    invoke-static {v10, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v22

    invoke-static {v10, v14, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    move/from16 v2, v16

    invoke-static {v10, v11, v15, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04sO;->A00:LX/04sO;

    cmpl-float v2, v13, v12

    if-lez v2, :cond_18

    const v2, 0x78d8c68f

    invoke-static {v10, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v19

    sget-object v11, LX/04pY;->A00:LX/04pZ;

    const/4 v2, 0x1

    invoke-virtual {v3, v11, v13, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    invoke-static {v1, v10, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v23

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v10, v14, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    cmpl-float v16, v32, v12

    if-lez v16, :cond_16

    const v0, 0x42f55b13

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v32

    invoke-virtual {v3, v11, v0, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    move-wide/from16 v0, v28

    invoke-static {v14, v6, v5, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpl-float v0, v31, v12

    if-lez v0, :cond_17

    const v0, 0x42f8687e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v19

    invoke-static {v0, v11, v1}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpl-float v15, v31, v12

    if-lez v15, :cond_15

    const v0, 0x42fa27ef

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v31

    invoke-virtual {v3, v11, v0, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v14

    move-wide/from16 v0, v26

    invoke-static {v14, v6, v5, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-gtz v16, :cond_f

    if-lez v15, :cond_14

    :cond_f
    cmpl-float v0, v30, v12

    if-lez v0, :cond_14

    const v0, 0x42fd8dfe

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v19

    invoke-static {v0, v11, v1}, LX/0V45;->A0M(LX/067b;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpl-float v0, v30, v12

    if-lez v0, :cond_13

    const v0, 0x42ff4951

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v30

    invoke-virtual {v3, v11, v0, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move-wide/from16 v0, v24

    invoke-static {v11, v6, v5, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_6
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpg-float v0, v13, v7

    if-gez v0, :cond_12

    const v0, 0x78e6e24d

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sub-float/2addr v7, v13

    const/4 v0, 0x1

    invoke-static {v3, v10, v1, v7, v0}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    :goto_8
    invoke-static {v4, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1d9ded94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Lxd;

    move/from16 p5, v33

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/1Lxd;-><init>(LX/067b;FFFFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x78e7e191

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_13
    const v0, 0x4301a5b2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v0, 0x42fec952

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v0, 0x42fc8bd2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    const v0, 0x42f7aff2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_17
    const v0, 0x42f9a3d2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_18
    const v0, 0x78e669b1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method
