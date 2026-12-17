.class public abstract LX/0wzr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 38

    const v0, 0x3a2e6203

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v30, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ef3fd05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x681dfa0c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aSo;

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v14

    invoke-static {v3, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v0, 0x681e0730

    invoke-static {v3, v4, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aSo;

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v25

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v25, v25, v0

    invoke-static {v2, v8}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v7

    invoke-static {v3, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v9, v26

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v3, v1, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v12, LX/03RH;->A00:LX/03RH;

    const/high16 v23, 0x41400000    # 12.0f

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-virtual {v12, v0, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v22, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v22

    invoke-static {v0, v3, v8}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v12

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v21, 0x40800000    # 4.0f

    move/from16 v10, v21

    invoke-static {v0, v0, v10, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v10

    invoke-static {v7, v10, v12, v13}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    const/high16 v12, 0x41100000    # 9.0f

    move/from16 v10, v23

    invoke-static {v13, v10, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v10, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v24

    invoke-static {v3, v1, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v11}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v20

    move-object/from16 v12, v20

    invoke-virtual {v12, v10, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v36

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v37

    sget-wide p2, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_0:J

    const/16 v19, 0x2

    const/16 v31, 0x5

    and-int/lit8 p1, v9, 0xe

    const v34, 0xab78

    const/high16 v18, 0x41100000    # 9.0f

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v41}, LX/04oV;->A1T(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v17

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v12, v22

    invoke-static {v12, v3}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v24

    invoke-static {v3, v1, v13, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v13, 0x7f0808fd

    move/from16 v12, v19

    invoke-static {v3, v13, v8, v12, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v12, v14, v13}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v3, v7, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v3}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v12

    if-eqz v12, :cond_4

    const v12, -0x33d95f7b    # -4.3680276E7f

    invoke-static {v3, v12}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v13

    :goto_1
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v21

    invoke-static {v0, v0, v0, v12}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v7, v0, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    move/from16 v12, v23

    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v10, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v28

    invoke-static {v3}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v29

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v33, v0, 0xe

    move-object/from16 v27, v3

    move/from16 v32, v19

    invoke-static/range {v27 .. v36}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7362b967

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v12, -0x33d9573b    # -4.3688724E7f

    invoke-static {v3, v12}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v13

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0xe

    move-object/from16 v2, p0

    move-object/from16 v1, v30

    move/from16 v0, v26

    invoke-static {v4, v2, v1, v0, v3}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 43

    const/16 v18, 0x0

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v3, v42

    move-object/from16 v2, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p7

    invoke-static/range {v38 .. v38}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, -0x2ec95d03

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7c3c9ee0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0TU7;->A0r(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    move/from16 v2, v18

    invoke-static {v13, v0, v12, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    check-cast v17, LX/04iO;

    move-object/from16 v2, v17

    iget-object v2, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v4

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v17

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    and-int/lit8 v14, v1, 0x7e

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    invoke-static {v0, v5, v2, v14}, LX/0wzr;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v2, 0x0

    invoke-static {v3, v2, v5, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const/16 v16, 0x30

    move/from16 v5, v16

    invoke-static {v13, v0, v12, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v5, v17

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f130768

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v2, v2, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    const-wide/16 v32, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x26539a6d

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_9
    const v6, 0x7f130936

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f130766

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v6, v6, LX/04nX;->A02:LX/04nY;

    iget-object v6, v6, LX/04nY;->A08:LX/04nN;

    const v29, 0xfffa

    new-instance v7, LX/04nY;

    move-object/from16 v19, v7

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    move/from16 v10, v18

    invoke-static {v8, v9, v10, v10}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-static {v9, v10}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v11, v7, v10, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v7, "first_link"

    const-string v6, "AI at Meta link"

    invoke-static {v11, v7, v6, v10, v8}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x7808212a

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v3, v2, v2, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_c

    :cond_b
    const/16 v7, 0x250

    move-object/from16 v6, v42

    invoke-static {v0, v6, v7}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    move-object v12, v7

    move/from16 v13, v16

    invoke-static/range {v8 .. v15}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_d

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v8, 0x7f130767

    const v7, 0x7f130931

    const v6, 0x7f130932

    invoke-static {v0, v9, v8, v7, v6}, LX/0wbE;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;III)LX/00IE;

    move-result-object v12

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v3, v2, v2, v2, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v6

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    const/16 v10, 0x4c

    new-instance v7, LX/0e6s;

    move-object/from16 v6, v41

    move-object/from16 v3, v40

    invoke-direct {v7, v9, v6, v3, v10}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v14, v7

    invoke-static/range {v10 .. v16}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    const v3, 0x7f130684

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v2, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v14, v3, 0xe

    const/high16 v6, 0xc00000

    or-int/2addr v14, v6

    move-object v8, v0

    move-object/from16 v13, v39

    invoke-static/range {v8 .. v14}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f130683

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v7, v2, v3, v2, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v14, v1, 0xe

    or-int/2addr v14, v6

    move-object/from16 v13, v38

    invoke-static/range {v8 .. v14}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v17 .. v17}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x2babe566

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x2

    new-instance v0, LX/1Mie;

    move-object v5, v0

    move-object/from16 v6, v42

    move-object/from16 v7, v38

    move-object/from16 v8, v41

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move v13, v4

    invoke-direct/range {v5 .. v14}, LX/1Mie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
