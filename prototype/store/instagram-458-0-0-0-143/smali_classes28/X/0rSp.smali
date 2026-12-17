.class public abstract LX/0rSp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIIJZZZ)V
    .locals 39

    move-object/from16 v36, p4

    move-object/from16 v35, p6

    move-object/from16 v34, p7

    move-object/from16 v37, p8

    move/from16 v33, p9

    move/from16 v32, p17

    move-object/from16 v31, p1

    move-object/from16 v30, p3

    move-object/from16 v29, p5

    move-object/from16 v28, p2

    move/from16 v14, p15

    move/from16 v27, p16

    move-wide/from16 v16, p13

    const v0, -0x467fd70e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v21, p12, 0x1

    move/from16 v3, p10

    if-eqz v21, :cond_41

    or-int/lit8 v5, p10, 0x6

    :goto_0
    and-int/lit8 v7, p12, 0x2

    if-eqz v7, :cond_40

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p12, 0x4

    if-eqz v20, :cond_3f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p12, 0x8

    if-eqz v8, :cond_3e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_3d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v12, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v4, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v11, 0x0

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v10, v2, 0x400

    move/from16 v38, p11

    if-eqz v10, :cond_3b

    or-int/lit8 v6, p11, 0x6

    :goto_5
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_f

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_10

    :cond_f
    const/16 v0, 0x10

    :cond_10
    or-int/2addr v6, v0

    :cond_11
    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_3a

    or-int/lit16 v6, v6, 0x180

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit16 v13, v6, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v13, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_23

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v4, v2, v5}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v5

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_15

    and-int/lit8 v6, v6, -0x71

    :cond_15
    :goto_7
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x65e1d8af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const v0, 0x5a1a09c1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-nez v29, :cond_22

    invoke-static {v4}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v32, :cond_20

    sget-object p2, LX/0n46;->A05:LX/0n46;

    :goto_8
    move-object v1, v4

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_1e

    const v7, 0x5a1a3ae6

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04mR;->A00:LX/06Jm;

    invoke-interface {v4, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01za;

    invoke-static {v0, v8}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x4b99185d    # 2.006649E7f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_17
    instance-of v7, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_18

    invoke-static {v8}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v9

    const-wide v7, 0x8113e900146f7cL

    invoke-static {v9, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v7, 0x1

    if-nez v8, :cond_19

    :cond_18
    const/4 v7, 0x0

    :cond_19
    invoke-static {v4, v7}, LX/0rVZ;->A00(LX/1aPl;Z)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x354326fa    # -6188163.0f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_1a
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_1f

    const v7, -0x16d1e969

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x0

    if-eqz v14, :cond_1b

    move-object/from16 p3, v30

    :cond_1b
    shl-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x1c70

    invoke-static {v5, v7}, LX/0V95;->A07(II)I

    move-result v7

    invoke-static {v5, v7}, LX/0TU7;->A0N(II)I

    move-result v7

    shl-int/lit8 v5, v6, 0x12

    invoke-static {v5, v7}, LX/0D59;->A07(II)I

    move-result p8

    move-object/from16 p1, v31

    move-object/from16 p4, v36

    move-object/from16 p5, v35

    move-object/from16 p6, v34

    move-object/from16 p7, v37

    move-wide/from16 p9, v16

    invoke-static/range {p0 .. p10}, LX/0zaj;->A00(LX/1aPl;LX/067b;LX/0n46;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;IJ)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x59fb8a7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v1, LX/1NaR;

    move-object/from16 p0, v31

    move-object/from16 p1, v28

    move-object/from16 p2, v30

    move-object/from16 p3, v36

    move-object/from16 p4, v29

    move/from16 p8, v33

    move/from16 p9, v3

    move/from16 p10, v38

    move/from16 p11, v2

    move/from16 p12, v0

    move-wide/from16 p13, v16

    move/from16 p15, v14

    move/from16 p16, v27

    move/from16 p17, v32

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v56}, LX/1NaR;-><init>(LX/067b;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIIIJZZZ)V

    :goto_9
    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v7, -0x16d2d951

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1f
    const v7, -0x16ccda50

    invoke-static {v4, v1, v7, v0}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v9

    move/from16 v7, v33

    int-to-float v7, v7

    const/16 v26, 0x1

    invoke-static {v9, v7}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v7, v31

    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v25, LX/04pw;->A04:LX/0cdo;

    sget-object v24, LX/04qQ;->A01:LX/1aAA;

    const/16 v23, 0x30

    move-object/from16 v11, v24

    move-object/from16 v10, v25

    move/from16 v8, v23

    invoke-static {v11, v4, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 p6, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p2, LX/0n46;->A07:LX/0n46;

    goto/16 :goto_8

    :cond_21
    invoke-static {v4}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p2, LX/0n46;->A06:LX/0n46;

    goto/16 :goto_8

    :cond_22
    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_23
    if-eqz v21, :cond_24

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_24
    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v20, :cond_25

    const/16 v36, 0x0

    :cond_25
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v29

    if-eqz v19, :cond_26

    sget-object v35, LX/0tua;->A00:LX/1aXn;

    :cond_26
    if-eqz v18, :cond_27

    const/16 v34, 0x0

    :cond_27
    if-eqz v15, :cond_28

    const/16 v37, 0x0

    :cond_28
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v28

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_29
    invoke-static {v14, v12}, LX/0D59;->A1b(ZI)Z

    move-result v14

    move/from16 v0, v27

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v10, :cond_2a

    const/16 v33, 0x38

    :cond_2a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v16

    and-int/lit8 v6, v6, -0x71

    :cond_2b
    if-eqz v9, :cond_15

    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_2c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v7, v22

    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v11, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    if-eqz v30, :cond_39

    if-eqz v14, :cond_39

    const v10, 0x716ff61c

    invoke-static {v4, v10}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04cO;->A03:LX/04cO;

    if-ne v11, v10, :cond_38

    invoke-static/range {v30 .. v30}, LX/0ygd;->A02(Ljava/lang/Integer;)I

    move-result v10

    :goto_a
    invoke-static {v4, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static/range {v30 .. v30}, LX/0ygd;->A00(Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object v10, LX/0YrY;->A00:LX/0ng9;

    iget v10, v10, LX/0ng9;->A01:F

    invoke-static {v9, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v19

    sget-object v12, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v18

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_2e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_2f

    :cond_2e
    const/16 v11, 0xe0

    move-object/from16 v10, v36

    invoke-static {v4, v10, v11}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    :cond_2f
    move-object/from16 v11, v19

    move-object/from16 v10, v18

    invoke-static {v12, v11, v10, v15}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const-string v10, "navigation_bar_back_button"

    invoke-static {v11, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    sget-object p3, LX/04tJ;->A05:LX/0qPH;

    const/16 v10, 0x6008

    invoke-static {v6, v10}, LX/0T75;->A0K(II)I

    move-result p5

    move-wide/from16 p7, v16

    move/from16 p9, v0

    invoke-static/range {p0 .. p9}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_b
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v24

    move-object/from16 v10, v25

    move/from16 v6, v23

    invoke-static {v11, v4, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v6, v22

    invoke-static {v4, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v4, v7, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v4, v10, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    if-eqz v29, :cond_36

    const v6, -0x42018d5a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v11, v5, 0x9

    move-object/from16 v6, v29

    invoke-static {v4, v6, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_c
    invoke-static {v10, v1, v9, v0}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_30

    const/16 v6, 0x16

    invoke-static {v4, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_30
    move/from16 v6, v26

    invoke-static {v10, v11, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v10

    const-string v6, "navigation_bar_title"

    invoke-static {v10, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v6, v22

    invoke-static {v4, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v4, v7, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v4, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04oV;->A00:LX/06Jm;

    move-object/from16 v6, v28

    invoke-virtual {v11, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    const/16 v10, 0x13

    move-object/from16 v6, v35

    invoke-static {v6, v10}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v10

    const v6, -0x74168410

    invoke-static {v4, v12, v10, v6}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    if-eqz v34, :cond_35

    const v6, -0x1aec735

    invoke-static {v4, v6}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    const/16 v11, 0x14

    move-object/from16 v6, v34

    invoke-static {v6, v11}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v11

    const v6, -0x7c191b35

    invoke-static {v4, v10, v11, v6}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v26

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v37, :cond_33

    const v6, -0x41f7a188

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_32

    const v6, -0x41f73af7

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v5, 0x12

    move-object/from16 v5, v37

    invoke-static {v4, v5, v6}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    :goto_e
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    move/from16 v5, v26

    invoke-static {v1, v0, v5}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7a5b6220

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_10
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 p12, 0x1

    new-instance v1, LX/1NaR;

    move-object/from16 p0, v31

    move-object/from16 p1, v28

    move-object/from16 p2, v30

    move-object/from16 p3, v36

    move-object/from16 p4, v29

    move-object/from16 p5, v35

    move-object/from16 p6, v34

    move-object/from16 p7, v37

    move/from16 p8, v33

    move/from16 p9, v3

    move/from16 p10, v38

    move/from16 p11, v2

    move-wide/from16 p13, v16

    move/from16 p15, v14

    move/from16 p16, v27

    move/from16 p17, v32

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v56}, LX/1NaR;-><init>(LX/067b;LX/04nX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIIIJZZZ)V

    goto/16 :goto_9

    :cond_32
    const v6, -0x41f6a33c

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v9, v6}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    move-object/from16 v9, v24

    invoke-static {v9, v4, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v22

    invoke-static {v4, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v4, v7, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v4, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v7, v5, 0x12

    move-object/from16 v6, v37

    move/from16 v5, v26

    invoke-static {v1, v4, v6, v7, v5}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    goto :goto_e

    :cond_33
    const v5, -0x41f4dc68

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    if-eqz v14, :cond_34

    if-eqz v27, :cond_34

    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v5, v5, LX/0ng9;->A01:F

    :goto_11
    invoke-static {v4, v9, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_f

    :cond_34
    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_11

    :cond_35
    const v6, -0x1accc6e

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_36
    if-nez v14, :cond_37

    const v6, -0x42009df3

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v4, v9, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_c

    :cond_37
    const v6, -0x41ffc078

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_38
    invoke-static/range {v30 .. v30}, LX/0ygd;->A01(Ljava/lang/Integer;)I

    move-result v10

    goto/16 :goto_a

    :cond_39
    const v6, 0x717b8c6c

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_3a
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_12

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3b
    and-int/lit8 v0, p11, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_3c

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v6, p11, v0

    goto/16 :goto_5

    :cond_3c
    move/from16 v6, v38

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_40
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v30 .. v30}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_41
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_42

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    goto/16 :goto_0

    :cond_42
    move v5, v3

    goto/16 :goto_0
.end method
