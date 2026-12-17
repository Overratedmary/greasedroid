.class public abstract LX/0rbN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0geV;LX/1Pgf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZ)V
    .locals 86

    move-object/from16 v29, p1

    move-object/from16 v28, p4

    move/from16 v9, p25

    move/from16 v26, p26

    const/4 v11, 0x0

    move-object/from16 v85, p6

    move-object/from16 v84, p7

    move-object/from16 v53, p13

    move-object/from16 v2, v53

    move-object/from16 v1, v85

    move-object/from16 v0, v84

    invoke-static {v2, v1, v0, v11}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    const/16 v31, 0x4

    move-object/from16 v83, p8

    move-object/from16 v1, v83

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v82, p9

    move-object/from16 v81, p10

    move-object/from16 v55, p11

    move-object/from16 v2, v82

    move-object/from16 v1, v81

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v54, p12

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x32e4f2cb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v34, p18

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v84

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    if-nez v2, :cond_4

    move-object/from16 v2, v82

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v10, 0x180000

    and-int v2, p14, v10

    const/high16 v12, 0x100000

    const/high16 v8, 0x80000

    if-nez v2, :cond_5

    move-object/from16 v2, v81

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p14

    if-nez v2, :cond_6

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v7, 0x30000000

    and-int v2, p14, v7

    move/from16 v37, p19

    if-nez v2, :cond_8

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v3, p15, 0x6

    const/high16 v6, 0x6000000

    move-object/from16 p1, p2

    if-nez v3, :cond_22

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v27

    or-int v27, v27, p15

    :goto_1
    and-int/lit8 v3, p15, 0x30

    move/from16 v80, p20

    if-nez v3, :cond_9

    move/from16 v3, v80

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int v27, v27, v3

    :cond_9
    and-int/lit16 v3, v2, 0x180

    move/from16 v36, p21

    if-nez v3, :cond_a

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int v27, v27, v3

    :cond_a
    and-int/lit16 v3, v2, 0xc00

    move/from16 v35, p22

    if-nez v3, :cond_b

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int v27, v27, v3

    :cond_b
    and-int/lit16 v3, v2, 0x6000

    move/from16 v33, p23

    if-nez v3, :cond_c

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int v27, v27, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, p15, v3

    move/from16 v73, p24

    if-nez v3, :cond_d

    move/from16 v3, v73

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int v27, v27, v3

    :cond_d
    and-int v3, p15, v10

    move-object/from16 v62, p5

    if-nez v3, :cond_e

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v27, v27, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, p15, v3

    move-object/from16 p0, p3

    if-nez v3, :cond_f

    const/high16 v4, 0x1000000

    move-object/from16 v3, p0

    invoke-static {v0, v3, v2, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    or-int v27, v27, v3

    :cond_f
    const/high16 v3, 0x40000

    move/from16 v56, p17

    and-int v14, p17, v3

    if-nez v14, :cond_10

    and-int v3, p15, v6

    if-nez v3, :cond_11

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_10
    or-int v27, v27, v6

    :cond_11
    and-int v4, p17, v8

    if-nez v4, :cond_12

    and-int v3, p15, v7

    if-nez v3, :cond_13

    invoke-static {v0, v9}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v7

    :cond_12
    or-int v27, v27, v7

    :cond_13
    and-int v13, p17, v12

    move/from16 v38, p16

    if-eqz v13, :cond_20

    or-int/lit8 v6, p16, 0x6

    :goto_2
    const/high16 v3, 0x200000

    and-int v7, p17, v3

    if-eqz v7, :cond_1f

    or-int/lit8 v6, v6, 0x30

    :cond_14
    :goto_3
    move/from16 v3, v38

    and-int/lit16 v3, v3, 0x180

    move/from16 v32, p27

    if-nez v3, :cond_15

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    :cond_15
    const v12, 0x12492493

    and-int v8, v1, v12

    const v3, 0x12492492

    if-ne v8, v3, :cond_16

    and-int v12, v12, v27

    if-ne v12, v3, :cond_16

    and-int/lit16 v12, v6, 0x93

    const/16 v8, 0x92

    const/4 v3, 0x0

    if-eq v12, v8, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v14, :cond_18

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_18
    invoke-static {v9, v4}, LX/0D59;->A1b(ZI)Z

    move-result v9

    if-eqz v13, :cond_19

    const/16 v28, 0x0

    :cond_19
    move/from16 v3, v26

    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x7bcca65b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v8

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    if-nez p27, :cond_1b

    const/4 v7, 0x0

    if-eqz p21, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    const/4 v4, 0x0

    move-object/from16 v3, v29

    invoke-static {v3, v4, v7}, LX/0rcQ;->A00(LX/067b;FZ)LX/067b;

    move-result-object v12

    if-eqz p21, :cond_1e

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v3, v80

    invoke-static {v0, v12, v8, v7, v3}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v12

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v8, v3, LX/0ng9;->A00:F

    const/high16 v7, 0x41000000    # 8.0f

    sub-float/2addr v8, v7

    if-eqz p21, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v24, 0x0

    invoke-static {v12, v8, v4, v3, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v12, 0x30

    invoke-static {v13, v0, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_1f
    and-int/lit8 v3, p16, 0x30

    if-nez v3, :cond_14

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_21

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p16, v3

    goto/16 :goto_2

    :cond_21
    move/from16 v6, v38

    goto/16 :goto_2

    :cond_22
    move/from16 v27, v2

    goto/16 :goto_1

    :cond_23
    move v1, v5

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_25
    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v22

    invoke-static {v0, v4, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v4, v21

    move/from16 v3, v16

    invoke-static {v0, v15, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sget v4, LX/0uoh;->A06:F

    move-object/from16 v3, v16

    invoke-static {v3, v8, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v15

    move/from16 v3, v31

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_27

    :cond_26
    const/16 v8, 0x10

    move-object/from16 v4, v53

    move/from16 v3, v34

    invoke-static {v0, v4, v8, v3}, LX/0D6X;->A0n(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)LX/0SUw;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_35

    move-object/from16 v4, v16

    move-object/from16 v3, v29

    invoke-static {v4, v3}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v4

    :goto_5
    sget-object v3, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v3, v4, v8, v9}, LX/0V69;->A0G(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v13, v0, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, p0

    instance-of v3, v3, LX/12zw;

    if-eqz v3, :cond_28

    invoke-static/range {v25 .. v25}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v3, 0x810a8500013bf1L

    invoke-static {v12, v13, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const/16 v60, 0x0

    if-eqz v3, :cond_29

    :cond_28
    move-object/from16 v60, p0

    :cond_29
    if-eqz p18, :cond_34

    const-string v3, "feed_post_ufi_unlike_button"

    :goto_6
    invoke-static {v15, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v58

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2a

    const/16 v3, 0x7a

    invoke-static {v0, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v12, v4, 0x30

    shr-int/lit8 v4, v27, 0x6

    invoke-static {v4, v12}, LX/0D75;->A07(II)I

    move-result v12

    shr-int/lit8 v4, v27, 0x3

    invoke-static {v4, v12}, LX/0D59;->A05(II)I

    move-result v67

    const v69, 0x3fe80

    const-wide/16 v70, 0x0

    move-object/from16 v57, v0

    move-object/from16 v59, v24

    move-object/from16 v61, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v8

    move-object/from16 v65, v3

    move/from16 v66, v11

    move/from16 v68, v11

    move/from16 v72, v34

    move/from16 v74, v11

    move/from16 v75, v9

    move/from16 v76, v11

    move/from16 v77, v11

    move/from16 v78, v11

    move/from16 v79, v11

    invoke-static/range {v57 .. v79}, LX/0zff;->A02(LX/1aPl;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v46, 0x41a00000    # 20.0f

    const v47, 0x7f081bd0

    const v3, 0x7f130ea1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    const-string v3, "feed_post_ufi_reply_button"

    invoke-static {v15, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v41

    shr-int/lit8 v12, v1, 0x6

    and-int/lit8 v3, v12, 0xe

    or-int/2addr v3, v10

    shr-int/lit8 v4, v27, 0xc

    invoke-static {v4, v3}, LX/0D59;->A04(II)I

    move-result v48

    const/16 v49, 0x390

    move-object/from16 v39, v24

    move-object/from16 v40, v0

    move-object/from16 v42, v24

    move-object/from16 v44, v85

    move-object/from16 v45, v24

    move-wide/from16 v50, v70

    move/from16 v52, v9

    invoke-static/range {v39 .. v52}, LX/0rcP;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    if-eqz v9, :cond_2b

    const/16 v52, 0x1

    if-eqz v26, :cond_2c

    :cond_2b
    const/16 v52, 0x0

    :cond_2c
    const v47, 0x7f081c36

    if-eqz p19, :cond_2d

    const v47, 0x7f081c38

    :cond_2d
    const v3, 0x7f130ea5

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    const-string v3, "feed_post_ufi_repost_button"

    invoke-static {v15, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v41

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v48, v3, 0xe

    or-int v48, v48, v10

    const v3, 0xe000

    and-int/2addr v12, v3

    or-int v48, v48, v12

    const/16 v49, 0x380

    move-object/from16 v44, v82

    move-object/from16 v45, v81

    invoke-static/range {v39 .. v52}, LX/0rcP;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    if-eqz v9, :cond_2e

    const/16 v52, 0x1

    if-eqz v26, :cond_2f

    :cond_2e
    const/16 v52, 0x0

    :cond_2f
    const v47, 0x7f081c29

    const v4, 0x7f130ea7

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    const-string v4, "feed_post_ufi_share_button"

    invoke-static {v15, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v41

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v10, v1, v3}, LX/0T83;->A03(IIII)I

    move-result v48

    move-object/from16 v44, v84

    move-object/from16 v45, v83

    invoke-static/range {v39 .. v52}, LX/0rcP;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    move-object/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v4, v0, v3}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v3, v11}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move-object/from16 v3, v19

    invoke-static {v0, v3, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p22, :cond_33

    const v3, -0x1b09eb65

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v6, 0xe

    invoke-static {v1, v3}, LX/0T75;->A0H(II)I

    move-result v16

    move-object v12, v0

    move-object/from16 v13, v24

    move-object/from16 v14, v28

    move-object/from16 v15, v55

    move/from16 v17, v31

    invoke-static/range {v12 .. v17}, LX/0rbK;->A00(LX/1aPl;LX/067b;LX/1Pgf;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz p23, :cond_32

    const v3, -0x1b0747ef

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v6, v1, 0xe

    move/from16 v4, v30

    move-object/from16 v3, v24

    move-object/from16 v1, v54

    invoke-static {v0, v3, v1, v6, v4}, LX/0rbJ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v7, v11, v8}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x7647bfe3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_30
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0fiQ;

    move-object/from16 v39, v0

    move-object/from16 v40, v29

    move-object/from16 v41, p1

    move-object/from16 v42, p0

    move-object/from16 v43, v28

    move-object/from16 v44, v62

    move-object/from16 v45, v85

    move-object/from16 v46, v84

    move-object/from16 v47, v83

    move-object/from16 v48, v82

    move-object/from16 v49, v81

    move-object/from16 v50, v55

    move-object/from16 v51, v54

    move-object/from16 v52, v53

    move/from16 v53, v5

    move/from16 v54, v2

    move/from16 v55, v38

    move/from16 v57, v34

    move/from16 v58, v37

    move/from16 v59, v80

    move/from16 v60, v36

    move/from16 v61, v35

    move/from16 v62, v33

    move/from16 v63, v73

    move/from16 v64, v9

    move/from16 v65, v26

    move/from16 v66, v32

    invoke-direct/range {v39 .. v66}, LX/0fiQ;-><init>(LX/067b;LX/060a;LX/0geV;LX/1Pgf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_31
    return-void

    :cond_32
    const v1, -0x1b066a74

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_33
    const v3, -0x1b07cb14

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_34
    const-string v3, "feed_post_ufi_like_button"

    goto/16 :goto_6

    :cond_35
    move-object/from16 v4, v29

    goto/16 :goto_5
.end method
