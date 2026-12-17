.class public abstract LX/10Rz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 55

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v4, p4

    move-wide/from16 v16, p10

    move/from16 v18, p12

    const/16 v25, 0x2

    move-object/from16 p12, p7

    move-object/from16 v1, p12

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x595ceeb6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v21, p5

    if-nez v1, :cond_36

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v20, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v19, p9

    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_35

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_34

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int v1, v1, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    if-nez v1, :cond_8

    and-int/lit8 v1, p9, 0x40

    if-nez v1, :cond_6

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v1, 0x80000

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    move/from16 v1, v19

    and-int/lit16 v8, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_9

    and-int v1, p8, v1

    if-nez v1, :cond_a

    invoke-static/range {v22 .. v22}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    move/from16 v1, v19

    and-int/lit16 v5, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_b

    and-int v1, p8, v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v3, v1

    :cond_c
    const v1, 0x2492493

    and-int v2, v3, v1

    const v1, 0x2492492

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_2d

    move/from16 v1, v19

    invoke-static {v0, v1, v3}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v3

    move-object/from16 v1, v23

    :goto_3
    move-object/from16 v26, v4

    :cond_d
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x131116fd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p5, :cond_2c

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0vik;->A01:Ljava/util/List;

    :goto_4
    const/16 v34, 0x6

    if-eqz v2, :cond_11

    const v1, -0x45a03b1e

    invoke-static {v0, v2, v1}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v2

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v3, v1, 0x70

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2, v3, v6}, LX/10Rz;->A06(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x64bb6fc2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0ey1;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v26

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, p12

    move/from16 v35, v7

    move/from16 v36, v19

    move/from16 v37, v6

    move-wide/from16 v38, v16

    move/from16 v40, v18

    invoke-direct/range {v27 .. v40}, LX/0ey1;-><init>(LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZ)V

    :goto_5
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v2, -0x459ef848

    invoke-static {v0, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    if-nez v23, :cond_12

    if-eqz v18, :cond_13

    const v1, -0x75dbc2ce

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    :goto_6
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_12
    const/16 v30, 0x0

    const-wide/16 p4, 0x0

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v32

    sget-object v29, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v24

    move-object/from16 v1, v29

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v5

    sget-object v38, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v38

    move/from16 v1, v34

    invoke-static {v5, v0, v4, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/high16 v37, 0x41400000    # 12.0f

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v1, -0x75dbbbb2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    goto :goto_6

    :cond_14
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v36

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v35

    const v1, -0x369a7d3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v21, :cond_17

    const v1, -0x36c1051

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_16

    invoke-static/range {v20 .. v20}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const v1, -0x36b1433

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v29

    move-object/from16 v3, v32

    move-object/from16 v1, v20

    invoke-static {v0, v4, v3, v1}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x570f9a93

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    move-object/from16 v4, v26

    goto/16 :goto_14

    :cond_16
    const v1, -0x36b1434

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    const v1, -0x369bb72

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, -0x6b76ee3d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v21

    iget-object v1, v1, LX/0vik;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_9
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ra4;

    instance-of v9, v1, LX/1Bll;

    if-eqz v9, :cond_19

    const v9, -0x4044b879

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v38

    move/from16 v11, v34

    invoke-static {v13, v0, v12, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    invoke-static {v0, v4, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v35

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, -0x6c64e8d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Bll;

    iget-object v1, v1, LX/1Bll;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdS;

    invoke-static/range {v37 .. v37}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    sget-object v11, LX/04pw;->A05:LX/0cdo;

    invoke-static {v12, v0, v11}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v29

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    invoke-static {v0, v4, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v35

    invoke-static {v0, v11, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    iget-object v13, v1, LX/0pdS;->A01:Ljava/lang/String;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/04nN;->A05:LX/04nN;

    const/4 v12, 0x1

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v40

    const v44, 0x36030

    const/16 v45, 0x44

    move-object/from16 v39, v0

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move/from16 v46, v12

    invoke-static/range {v39 .. v46}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v13, v1, LX/0pdS;->A02:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v1, 0x6000

    invoke-static {v0, v11, v14, v13, v1}, LX/10kA;->A0C(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_18
    invoke-static {v2, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_19
    instance-of v9, v1, LX/1Bml;

    if-eqz v9, :cond_1c

    const v9, 0x37bb5aa8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1Bml;

    iget-object v9, v1, LX/1Bml;->A00:LX/0pEA;

    if-nez v9, :cond_1b

    const v9, 0x37bc60f2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v38

    move/from16 v9, v34

    invoke-static {v13, v0, v12, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v4, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v35

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v1, LX/1Bml;->A02:Ljava/lang/String;

    if-nez v9, :cond_1a

    const v9, 0x105218cd

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v11, v1, LX/1Bml;->A03:Ljava/lang/String;

    move-object/from16 v9, v29

    move-object/from16 v1, v32

    invoke-static {v0, v9, v1, v11}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_c
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1a
    const v11, 0x105218ce

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-object v42, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/04nN;->A05:LX/04nN;

    const v44, 0x36030

    const/16 v45, 0x4c

    const/16 v46, 0x1

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v43, v9

    invoke-static/range {v39 .. v46}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_1b
    const v11, 0x37c31b43

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/1Bml;->A03:Ljava/lang/String;

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v12, v1, 0x1c00

    shr-int/lit8 v1, v3, 0x9

    invoke-static {v1, v12}, LX/0V95;->A08(II)I

    move-result v47

    const/16 v48, 0x40

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v41, v32

    move-object/from16 v42, v22

    move-object/from16 v43, v26

    move-object/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v46, p12

    invoke-static/range {v39 .. v48}, LX/10Rz;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0pEA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_1c
    const/16 v28, 0x1

    instance-of v9, v1, LX/1Bln;

    if-eqz v9, :cond_1f

    const v9, -0x4043d5fe

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v38

    move/from16 v11, v34

    invoke-static {v13, v0, v12, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v36

    invoke-static {v0, v4, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v35

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    check-cast v1, LX/1Bln;

    iget-object v11, v1, LX/1Bln;->A01:Ljava/lang/String;

    if-nez v11, :cond_1d

    const v11, -0x2a525f77

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    const v11, -0x2aa7afb4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/1Bln;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    move/from16 v11, v37

    move/from16 v1, v34

    invoke-static {v0, v11, v1}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v36

    invoke-static {v0, v4, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v35

    invoke-static {v0, v1, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v9, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v11, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0, v1, v6, v11, v12}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    invoke-virtual {v13, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, v32

    invoke-static {v0, v11, v1, v14}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_1d
    const v12, -0x2a525f76

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v42, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/04nN;->A05:LX/04nN;

    const v44, 0x36030

    const/16 v45, 0x4c

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v43, v11

    move/from16 v46, v28

    invoke-static/range {v39 .. v46}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_d

    :cond_1e
    move/from16 v1, v28

    invoke-static {v2, v6, v1}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_9

    :cond_1f
    instance-of v9, v1, LX/1Blo;

    if-eqz v9, :cond_24

    const v9, -0x404365c4

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v38

    move/from16 v9, v34

    invoke-static {v13, v0, v12, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v4, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v35

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    check-cast v1, LX/1Blo;

    iget-object v9, v1, LX/1Blo;->A01:Ljava/lang/String;

    if-nez v9, :cond_22

    const v9, 0x7ccb1eca

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    const v9, 0x6f618805

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/1Blo;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pEV;

    iget-object v15, v12, LX/0pEV;->A00:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v13

    move-object/from16 v9, v31

    move-object/from16 v1, v26

    invoke-static {v0, v9, v1, v13}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v0, v12, v9, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_21

    :cond_20
    const/16 v40, 0x3

    new-instance v1, LX/0dt0;

    move-object/from16 v39, v1

    move-object/from16 v41, v26

    move-object/from16 v42, v22

    move-object/from16 v43, p12

    move-object/from16 v44, v12

    move-object/from16 v45, v31

    invoke-direct/range {v39 .. v45}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v12, v30

    move/from16 v9, v28

    invoke-static {v14, v11, v1, v12, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    iget-wide v11, v9, LX/10il;->A00:J

    sget-object v49, LX/04uW;->A03:LX/04uW;

    const p1, 0xffeffe

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v32

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 p0, v6

    move-wide/from16 p2, v11

    move-wide/from16 p6, p4

    move-wide/from16 p8, p4

    move-wide/from16 p10, p4

    invoke-static/range {v39 .. v66}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v9

    invoke-static {v0, v1, v9, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_22
    const v11, 0x7ccb1ecb

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-object v42, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/04nN;->A05:LX/04nN;

    const v44, 0x36030

    const/16 v45, 0x4c

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v43, v9

    move/from16 v46, v28

    invoke-static/range {v39 .. v46}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_23
    move/from16 v1, v28

    invoke-static {v2, v6, v1}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_9

    :cond_24
    instance-of v9, v1, LX/1Blm;

    if-eqz v9, :cond_37

    const v9, -0x4042b44d

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v37 .. v37}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v12, v38

    move/from16 v9, v34

    invoke-static {v13, v0, v12, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v4, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v35

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    check-cast v1, LX/1Blm;

    iget-object v9, v1, LX/1Blm;->A01:Ljava/lang/String;

    if-nez v9, :cond_28

    const v9, 0x23e89d0b    # 2.522E-17f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move-object/from16 v11, v29

    move/from16 v9, v28

    invoke-static {v0, v11, v9}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v11

    move/from16 v12, v37

    move/from16 v9, v34

    invoke-static {v0, v12, v9}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v36

    invoke-static {v0, v4, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v35

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, -0x23fa4453

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/1Blm;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0vkl;

    if-nez v22, :cond_25

    const v1, 0x71a47a80

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v42, 0x0

    :goto_13
    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move/from16 v43, v6

    move/from16 v44, v25

    invoke-static/range {v39 .. v44}, LX/10Rz;->A04(LX/1aPl;LX/067b;LX/0vkl;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_12

    :cond_25
    const v9, 0x71a47a81

    move-object/from16 v1, v31

    invoke-static {v0, v1, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-object/from16 v1, v26

    invoke-static {v0, v1, v9, v11}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_27

    :cond_26
    const/16 v13, 0x8

    new-instance v12, LX/1Ldu;

    move-object/from16 v11, v26

    move-object/from16 v9, v31

    move-object/from16 v1, v22

    invoke-direct {v12, v13, v11, v9, v1}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v2, v12, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v42

    goto :goto_13

    :cond_28
    const v11, 0x23e89d0c    # 2.5220002E-17f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-object v42, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v41, LX/04nN;->A05:LX/04nN;

    const v44, 0x36030

    const/16 v45, 0x4c

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v43, v9

    move/from16 v46, v28

    invoke-static/range {v39 .. v46}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_29
    move/from16 v1, v28

    invoke-static {v2, v6, v1}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2a
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v21

    iget-boolean v1, v1, LX/0vik;->A02:Z

    if-eqz v1, :cond_2b

    const v1, -0x6b7457c8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1347ad

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v3

    iget-wide v3, v3, LX/10il;->A0q:J

    invoke-static {v1, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    move-object/from16 v1, v29

    invoke-static {v0, v1, v3, v5}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2b
    const v1, -0x3125912

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2d
    if-eqz v11, :cond_2e

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2e
    if-eqz v10, :cond_2f

    const/16 v18, 0x0

    :cond_2f
    if-eqz v9, :cond_30

    const/16 v23, 0x0

    :cond_30
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v16

    const v1, -0x380001

    and-int/2addr v3, v1

    :cond_31
    if-eqz v8, :cond_32

    const/16 v22, 0x0

    :cond_32
    move-object/from16 v1, v23

    const/16 v26, 0x0

    if-nez v5, :cond_d

    goto/16 :goto_3

    :cond_33
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v35, 0x1

    new-instance v0, LX/0ey1;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, p12

    move/from16 v33, v7

    move/from16 v34, v19

    move-wide/from16 v36, v16

    move/from16 v38, v18

    invoke-direct/range {v25 .. v38}, LX/0ey1;-><init>(LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZ)V

    goto/16 :goto_5

    :cond_34
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_36
    move v3, v7

    goto/16 :goto_0

    :cond_37
    const v1, -0x4044b11b

    invoke-static {v0, v2, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0pEA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 50

    move-object/from16 v16, p1

    const v0, -0x1aa2eb0a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    const/4 v2, 0x4

    move-object/from16 v11, p6

    if-nez v0, :cond_a

    invoke-static {v7, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v7, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x32786d81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v14

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A00:J

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v7, v6, v0, v1, v2}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v3

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v7, v14, v15, v3, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v8, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_9
    iget-object v8, v6, LX/0pEA;->A01:LX/0pEV;

    iget v3, v6, LX/0pEA;->A00:I

    sget-object v24, LX/04uW;->A03:LX/04uW;

    const v27, 0xeffe

    const-wide/16 v30, 0x0

    new-instance v2, LX/04nY;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/4 v12, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    invoke-virtual {v9, v11, v12, v3}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    iget-object v13, v8, LX/0pEV;->A01:Ljava/lang/String;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v12, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v49

    const v42, 0xf7ff

    new-instance v0, LX/04nY;

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-wide/from16 v43, v30

    move-wide/from16 v45, v30

    move-wide/from16 v47, v30

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v0}, LX/04nY;->A02(LX/04nY;)LX/04nY;

    move-result-object v0

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v2, v0, v10, v10}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    new-instance v2, LX/11ws;

    move-object/from16 v19, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, p5

    invoke-direct/range {v17 .. v22}, LX/11ws;-><init>(LX/0d68;LX/0nB1;LX/0ybq;LX/0pEV;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0T7i;

    invoke-direct {v0, v2, v1, v13}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    goto :goto_1

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0pEV;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    invoke-static {v0, v3}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v11, v1, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    invoke-static {v7, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_b
    check-cast v3, LX/00IE;

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit16 v1, v4, 0x380

    move-object/from16 v0, p2

    invoke-static {v7, v2, v3, v0, v1}, LX/04tV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x32143144

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p9, 0x12

    new-instance v0, LX/1Nrd;

    move-object/from16 v49, v0

    move-object/from16 p0, p2

    move-object/from16 p2, v6

    move-object/from16 p3, v16

    move/from16 p7, v5

    invoke-direct/range {v49 .. v59}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v20, p1

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    const v0, 0x416517bb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v19, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v24, v19

    :cond_7
    if-eqz v2, :cond_8

    move-object/from16 v25, v19

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ff9be03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v9, v5, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v18

    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0c:J

    if-eqz v8, :cond_a

    iget-object v3, v8, LX/0vik;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_a
    const/4 v10, 0x0

    if-eqz v8, :cond_b

    :goto_3
    iget-object v2, v8, LX/0vik;->A01:Ljava/util/List;

    const/16 v17, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v20

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v17, :cond_e

    const/high16 v2, 0x7fc00000    # Float.NaN

    :cond_d
    :goto_4
    invoke-static {v3, v2}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/high16 v2, 0x431b0000    # 155.0f

    if-eqz v10, :cond_d

    const/high16 v2, 0x43700000    # 240.0f

    goto :goto_4

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1Blm;

    if-eqz v2, :cond_10

    const/4 v10, 0x1

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_13
    move v13, v7

    goto/16 :goto_0

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_15
    invoke-static {v9, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v14, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 v16, v12

    invoke-static {v4}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v14

    if-nez v17, :cond_16

    move-object/from16 v11, v18

    move-object/from16 v10, v19

    invoke-static {v11, v10, v12, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v12

    :cond_16
    invoke-interface {v14, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v22

    and-int/lit8 v10, v13, 0xe

    or-int/lit16 v10, v10, 0x6000

    invoke-static {v13, v10}, LX/0D6E;->A04(II)I

    move-result v11

    shl-int/lit8 v10, v13, 0x9

    invoke-static {v10, v11}, LX/0V95;->A09(II)I

    move-result v29

    const/16 p0, 0x60

    const-wide/16 p1, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v19

    move-object/from16 v26, v8

    move-object/from16 v27, p7

    move-object/from16 v28, p6

    move/from16 p3, v6

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v33}, LX/10Rz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    if-nez v17, :cond_19

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v11

    if-eqz v11, :cond_19

    const v12, -0x2fb02d3c

    move-object/from16 v11, v16

    invoke-static {v15, v9, v11, v12}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    invoke-interface {v11, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v10, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v12

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v12, v10, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v0

    invoke-static {v11, v0, v3, v4}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v2, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5c595d06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p5, 0x10

    new-instance v0, LX/1Nqh;

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v24

    move-object/from16 v29, p6

    move-object/from16 p0, v20

    move-object/from16 p1, v25

    move-object/from16 p2, p7

    move/from16 p3, v7

    invoke-direct/range {v26 .. v35}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, 0x39b03281

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vkl;II)V
    .locals 14

    move-object v5, p1

    const v0, 0x30b0a550

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4fbdbd99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    iget-wide v0, v2, LX/10il;->A03:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    iget-wide v0, v2, LX/10il;->A04:J

    invoke-static {v7, v8, v0, v1}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v7, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v6, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v7, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v6, v12, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v4, LX/0vkl;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, 0x7f080a26

    :goto_2
    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    iget-wide v1, v2, LX/10il;->A0q:J

    const/4 v9, 0x5

    new-instance v0, LX/04tM;

    invoke-direct {v0, v1, v2, v9}, LX/04tM;-><init>(JI)V

    invoke-static {v6, v10, v0, v12}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v6, v11, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v8, v4, LX/0vkl;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v0, v0, LX/10Xy;->A01:LX/04nX;

    invoke-static {v0, v1, v2}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v10

    const p0, 0x186000

    const/16 p1, 0x3aa

    const/4 v0, 0x1

    move-object v11, v8

    move v12, v9

    move v13, v0

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {v7, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3de33093

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x7f080a18

    goto :goto_2

    :cond_7
    const v0, 0x7f08094b

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x8e

    move/from16 v0, p4

    invoke-static {v5, v4, v0, v3, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vkl;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f5b7e22

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    invoke-static {v3, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_2

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    move-object/from16 p3, v4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xed4fe2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v12, LX/0vkl;->A00:LX/0qAl;

    invoke-static {v3}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {v3, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0cuh;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/0qAl;->A03:Ljava/lang/String;

    :goto_3
    iget-object v7, v12, LX/0vkl;->A01:Ljava/lang/Integer;

    move-object/from16 p2, v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v8, :cond_5

    const-string v18, "image/heic"

    const-string v19, "image/heif"

    const-string v13, "image/jpeg"

    const-string v14, "image/png"

    const-string v15, "image/gif"

    const-string v16, "image/webp"

    const/16 v7, 0x1583

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, p2

    if-ne v7, v8, :cond_11

    const/16 v7, 0x198

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "video/webm"

    const-string v7, "video/mp4"

    invoke-static {v7, v9, v8}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_6
    const/4 v11, 0x1

    :goto_4
    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0qAl;->A02:Ljava/lang/Long;

    iget-object v4, v0, LX/0qAl;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    const/16 v7, 0x3f

    invoke-static {v4, v7}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v8, "&"

    :goto_5
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "v="

    invoke-static {v9, v4, v7}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const v7, -0x673f7cc

    invoke-static {v3, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    move-object/from16 p1, v10

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v3, v6, v0, v12, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v3, v5, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_9

    :cond_8
    const/16 v19, 0x1c

    new-instance v7, LX/0qiv;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, p3

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v9, v7}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_6
    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_b

    :cond_a
    invoke-static {v6, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_16

    if-eqz v4, :cond_16

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_16

    const v1, 0x37ff5624

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6, v4, v2}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0QQA;

    iget-object v1, v0, LX/0qAl;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0qAl;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    int-to-float v11, v1

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_7
    invoke-static/range {v23 .. v23}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v11

    goto :goto_7

    :cond_f
    const-string v8, "?"

    goto/16 :goto_5

    :cond_10
    const v5, -0x673bd5a

    invoke-static {v3, v5, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 p1, v5

    goto/16 :goto_6

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v5, v4

    goto/16 :goto_3

    :cond_13
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_16
    const v0, 0x37fe080b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v23

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v1, 0xe

    invoke-static {v3, v4, v12, v0, v2}, LX/10Rz;->A03(LX/1aPl;LX/067b;LX/0vkl;II)V

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x204da3ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p1, 0xf

    goto/16 :goto_a

    :cond_18
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_19
    move-object/from16 v0, v20

    invoke-static {v3, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v5, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static/range {p1 .. p1}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v3, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v13, v17

    invoke-static {v15, v13, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v3, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v3, v9, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v3, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v12, LX/0vkl;->A03:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0syP;->A00(F)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v26

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 v0, 0x52

    invoke-static {v3, v8, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_1d

    :cond_1c
    const/16 v8, 0x1c7

    invoke-static {v3, v7, v8}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move/from16 v31, v2

    invoke-virtual/range {v24 .. v32}, LX/0cuh;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_20

    const v0, 0x690e1f79

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p1 .. p1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0p:J

    move-object/from16 v4, v17

    invoke-static {v7, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v3, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v3, v9, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0809f7

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v5}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0Q:J

    invoke-static {v3, v4, v7, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v6, v2}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x102cf95d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p1, 0x10

    :goto_a
    new-instance v0, LX/1Nxd;

    move-object/from16 v31, v0

    move/from16 v32, v22

    move-object/from16 p2, v12

    move-object/from16 p4, v23

    invoke-direct/range {v31 .. v37}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x69157fb0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0pdZ;II)V
    .locals 21

    const v0, -0x2610fc68

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e51d6d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v19

    invoke-static {v7}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v18

    invoke-static/range {p1 .. p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_0

    :cond_5
    invoke-static {v7, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v6, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v2, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04sO;->A00:LX/04sO;

    iget-object v0, v5, LX/0pdZ;->A01:Ljava/lang/String;

    move-object/from16 p2, v0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v18

    iget-object v3, v0, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v0, v19

    iget-wide v1, v0, LX/10il;->A0V:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, p2

    invoke-static {v7, v15, v14, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v7, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v7, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v7, v10, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v5, LX/0pdZ;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/04nX;->A0O(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v3, v5, LX/0pdZ;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    const v0, 0x5462ea2

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x60a6f4d4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x5462ea3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    iget-object v2, v0, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0O(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x8f

    move/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v0, v5, v1, v4, v2}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 10

    const v0, -0x1528a2d8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe0e1134

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v6, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x38126601

    invoke-static {p0, p2, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_4
    check-cast v3, LX/0pdZ;

    if-lez v1, :cond_5

    const v0, 0x363312b0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0K:J

    invoke-static {p0, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v0, 0x2

    invoke-static {p0, v6, v3, v7, v0}, LX/10Rz;->A05(LX/1aPl;LX/067b;LX/0pdZ;II)V

    move v1, v8

    goto :goto_3

    :cond_5
    const v0, -0x6fcefa36

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c1deacf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x90

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A07(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    const/4 v3, 0x0

    const v0, 0x1f1c060f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v18, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v17, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v21, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v19, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v26, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v2}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xf71d800

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p6, :cond_9

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v9, v17

    const v0, -0x37cd293b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v8, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v8}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v16

    invoke-static {v8}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v8}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x37cd24df

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347a1

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_a
    move v10, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_14

    const v0, -0x97ed4df

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 p1, 0x0

    sget-object p8, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 p0, v0

    move-object/from16 p2, p1

    move-object/from16 p4, v18

    move-object/from16 p5, v9

    move-object/from16 p6, v21

    move-object/from16 p7, p1

    move/from16 p9, v3

    invoke-direct/range {p0 .. p9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, 0x58d9bd6

    if-eq v11, v12, :cond_13

    const v12, 0x5faa95b

    if-eq v11, v12, :cond_10

    const v10, 0x6b0147b

    if-eq v11, v10, :cond_f

    const v10, 0x6b2e132

    if-ne v11, v10, :cond_12

    const-string v10, "voice"

    :goto_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x10d23017

    invoke-static {v8, v10}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    const/16 v11, 0x38

    move-object/from16 v10, v16

    invoke-virtual {v10, v8, v12, v0, v11}, LX/0cuh;->A08(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v1, v0, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_d

    :cond_c
    const/4 v10, 0x6

    invoke-static {v8, v1, v0, v9, v10}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v11

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v11}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_e

    const v0, -0x9709d0a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1a2b1301

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_e
    const v1, -0x9709d09

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v0

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v10, "video"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, -0x10d23cc0

    invoke-static {v8, v10}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    const/high16 v10, 0x43820000    # 260.0f

    invoke-static {v11, v10}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v11, 0x38

    move-object/from16 v10, v16

    invoke-virtual {v10, v8, v12, v0, v11}, LX/0cuh;->A0D(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_3

    :cond_10
    const-string v11, "image"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, -0x10d27773

    invoke-static {v8, v11}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v12

    const/high16 v11, 0x43820000    # 260.0f

    invoke-static {v12, v11}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v13

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_11

    int-to-float v12, v12

    int-to-float v11, v11

    div-float/2addr v12, v11

    :goto_6
    invoke-static {v13, v12, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object p4

    sget-object p5, LX/04tJ;->A04:LX/0qPH;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x6c00

    move-object/from16 p2, v16

    move-object/from16 p3, v8

    move-object/from16 p6, v18

    move-object/from16 p7, v9

    move-object/from16 p8, p1

    move/from16 p9, v10

    invoke-virtual/range {p2 .. p9}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_11
    const v12, 0x3faaaaab

    goto :goto_6

    :cond_12
    const v10, -0x9732ca3

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    const-string v10, "audio"

    goto/16 :goto_2

    :cond_14
    const v0, -0x10d21a46

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x2

    new-instance v0, LX/1Mlz;

    move/from16 v25, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/1Mlz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
