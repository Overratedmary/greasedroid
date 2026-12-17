.class public abstract LX/0xAC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 43

    move-object/from16 v26, p1

    const v1, 0x66c6bf0d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v29, p2

    if-nez v1, :cond_9

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v37, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 p2, p6

    if-nez v1, :cond_1

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v25, p9

    if-nez v1, :cond_2

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 p3, p5

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v33, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v4

    const v1, 0x92492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_7

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x40ef1ed2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/16 v35, 0x0

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v9, 0x1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static {v5, v3, v1}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move/from16 v1, v22

    invoke-static {v5, v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v4, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v10, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-static {v8, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v10, 0x42940000    # 74.0f

    invoke-static {v12, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v18

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v0, v3, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v17, LX/04oM;->A00:LX/04oO;

    move-object/from16 v10, v17

    invoke-static {v12, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v41, 0x6

    invoke-static {v0, v12, v10, v13}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v14

    move-object/from16 v10, v18

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v0, v3, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v14, v10, 0xe

    const/4 v15, 0x2

    move/from16 v12, p2

    invoke-static {v0, v12, v14, v15, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v0, v8, v10}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v8, v13, v9}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v0, v3, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v0, v10, v12}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    and-int/lit8 v30, v4, 0xe

    const v42, 0xbbfa

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v36

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v40, v4, 0xe

    move-object/from16 v34, v0

    move/from16 v38, v2

    move/from16 v39, v15

    invoke-static/range {v34 .. v44}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v8, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v13, v23

    move-object/from16 v12, v24

    move/from16 v4, v22

    invoke-static {v13, v0, v12, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    invoke-static {v0, v3, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v20

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p9, :cond_b

    const v3, -0x516e8fc6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v23, 0x1d

    move-object/from16 v16, v0

    move-object/from16 v17, v35

    move-object/from16 v19, v35

    move-object/from16 v20, v35

    move-object/from16 v21, v35

    invoke-static/range {v16 .. v23}, LX/0whi;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v0, v8, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f080e18

    invoke-static {v0, v4, v2, v15, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v8, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v9, v2}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v7

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/04tI;->A08(LX/1aPl;LX/067b;LX/06Kg;JZ)V

    invoke-static {v1, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7aa20967

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    const v4, -0x516c50b3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v3, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v8, v3, v10}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0m:J

    invoke-static {v0, v5, v2, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v34, 0x2

    new-instance v0, LX/1Nre;

    move-object/from16 v27, v29

    move-object/from16 v28, v37

    move-object/from16 v29, p4

    move-object/from16 v30, p3

    move/from16 v31, p2

    move/from16 v32, v11

    move/from16 v35, v25

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/1Nre;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/01JP;LX/0fvq;I)V
    .locals 29

    const/16 v16, 0x0

    const v0, 0x73d78143

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c446cd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v7}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e6f00005112L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ee5ce56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3c

    :goto_1
    invoke-static {v1, v6, v5, v4, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0fvq;->A01:LX/0eMc;

    iget v2, v5, LX/0fvq;->A00:I

    invoke-static {v3, v1, v2}, LX/0sB9;->A00(Landroid/content/Context;LX/0eMc;I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getSubtitle"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unsupported bucket type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13318c

    goto :goto_2

    :pswitch_1
    const v0, 0x7f13318b

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :pswitch_2
    const v0, 0x7f13318d

    :goto_2
    invoke-static {v3, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v19

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getIconRes"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const v22, 0x7f081415

    :goto_3
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_6

    invoke-static {v12}, LX/0Pvr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_6
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    and-int/lit8 v10, v9, 0x70

    if-eq v10, v8, :cond_7

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_7
    const/4 v1, 0x1

    :goto_4
    invoke-static {v7, v12, v14, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v3, v9, 0xe

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v15

    or-int/2addr v15, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    const/16 v27, 0x14

    new-instance v1, LX/0qiA;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p3, v0

    invoke-direct/range {v26 .. v32}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v10, v8, :cond_a

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v0, 0x1

    :goto_5
    invoke-static {v7, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v0, 0x26

    invoke-static {v7, v6, v5, v13, v0}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eq v10, v8, :cond_d

    and-int/lit8 v8, v9, 0x40

    if-eqz v8, :cond_11

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_d
    const/4 v8, 0x1

    :goto_6
    invoke-static {v7, v12, v14, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_e

    if-ne v2, v11, :cond_f

    :cond_e
    const/16 v27, 0x18

    new-instance v2, LX/0Tu4;

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 p0, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    invoke-direct/range {v26 .. v31}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    move/from16 v24, v16

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v16

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v25}, LX/0xAC;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x40a73603

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3d

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    const v22, 0x7f080f1a

    goto/16 :goto_3

    :cond_15
    const v22, 0x7f080eb0

    goto/16 :goto_3

    :cond_16
    move v9, v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
