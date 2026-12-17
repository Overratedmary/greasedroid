.class public abstract LX/0rSr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/0jGL;LX/1aPl;LX/067b;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 58

    move-object/from16 v20, p0

    move-object/from16 v19, p3

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    const/4 v2, 0x0

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    invoke-static {v2, v10, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 p6, p1

    move-object/from16 p3, p7

    move-object/from16 p1, p9

    move-object/from16 v3, p6

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x13bc9789

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move/from16 v16, p15

    if-nez v3, :cond_0

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 p2, p8

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 p0, p14

    move/from16 v3, p0

    and-int/lit16 v5, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v5, :cond_7

    and-int v3, p12, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, p0

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_9

    and-int v3, p12, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    move/from16 v3, p0

    and-int/lit16 v9, v3, 0x400

    move/from16 v42, p13

    if-eqz v9, :cond_16

    or-int/lit8 v6, p13, 0x6

    :goto_1
    move/from16 v3, p0

    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_c

    and-int/lit8 v6, v6, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v6, v4, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v5, :cond_e

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0HLU;

    :cond_f
    const/4 v3, 0x0

    if-eqz v9, :cond_10

    move-object/from16 v18, v3

    :cond_10
    if-eqz v11, :cond_11

    move-object/from16 v17, v3

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0xcb402e9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v3

    sget-object v41, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_14

    :cond_13
    const/16 v5, 0xc

    invoke-static {v0, v5, v3, v4}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v6

    :cond_14
    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v40, 0x0

    const/4 v7, 0x0

    const v6, 0x43988000    # 305.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v24, 0x7fc00000    # Float.NaN

    invoke-static {v9, v6, v5}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v9

    iget v6, v10, LX/0vmr;->A00:F

    sget v31, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    move/from16 v5, v31

    invoke-static {v9, v6, v7, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    sget-object v39, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v39

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v38, LX/04qQ;->A01:LX/1aAA;

    const/16 v37, 0x30

    move-object/from16 v9, v38

    move-object/from16 v6, v41

    move/from16 v5, v37

    invoke-static {v9, v0, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v36, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v3, p13, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v3, p13, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_17

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v6, p13, v3

    goto/16 :goto_1

    :cond_17
    move/from16 v6, v42

    goto/16 :goto_1

    :cond_18
    move v1, v8

    goto/16 :goto_0

    :cond_19
    move-object/from16 v6, v36

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v35, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v35

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v34

    move-object/from16 v6, v34

    invoke-static {v0, v11, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v33

    sget-object v32, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v32

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v30

    sget-object v29, LX/04sO;->A00:LX/04sO;

    const v6, 0x6e560301

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v9, 0x7f081c16

    move/from16 v6, v21

    invoke-static {v0, v9, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v28, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    move/from16 v6, v28

    invoke-static {v11, v7, v7, v6, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0, v6, v9, v12, v13}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v10, LX/0vmr;->A02:Ljava/lang/Integer;

    move-object/from16 v57, v6

    const/4 v6, 0x1

    invoke-static {v0, v2, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v13

    iget-boolean v9, v10, LX/0vmr;->A05:Z

    move/from16 v27, v9

    if-eqz v9, :cond_1a

    iget-object v9, v10, LX/0vmr;->A03:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v12, 0x1

    if-eqz v9, :cond_1b

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v0, v13, v12}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_1d

    :cond_1c
    const/4 v15, 0x3

    new-instance v14, LX/0324;

    move-object/from16 v9, v40

    invoke-direct {v14, v13, v9, v15, v12}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v9, v22

    invoke-static {v0, v14, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v11

    const/high16 v15, 0x41d00000    # 26.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, -0x718a206

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/04cO;->A03:LX/04cO;

    invoke-static {v14, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v0, v15}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v25

    if-ne v15, v9, :cond_1f

    new-instance v9, LX/0C7c;

    invoke-direct {v9, v14, v6}, LX/0C7c;-><init>(FI)V

    invoke-static {v5, v9}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v9, v25

    if-ne v14, v9, :cond_20

    const/16 v9, 0xa7

    invoke-static {v9}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v9

    invoke-static {v5, v9}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v14

    :cond_20
    invoke-static {v14}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const v3, 0x1f500234

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, 0x7307abc0

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_21
    move-object/from16 v4, v29

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v12, :cond_22

    move-object/from16 v4, v40

    invoke-static {v13, v4, v11, v6}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_22
    move-object/from16 v12, v38

    move-object/from16 v9, v41

    move/from16 v4, v37

    invoke-static {v12, v0, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v35

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v34

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v33

    move-object/from16 v3, v32

    invoke-static {v0, v3, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v27, :cond_2d

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v57

    if-ne v3, v4, :cond_2d

    const v3, -0x7bd8d3dd

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v10, LX/0vmr;->A03:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Phh;

    const/high16 v3, 0x380000

    and-int v13, v1, v3

    const/high16 v12, 0x100000

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_23

    move-object/from16 v3, v25

    if-ne v9, v3, :cond_24

    :cond_23
    const/4 v9, 0x3

    move-object/from16 v3, p1

    invoke-static {v0, v4, v3, v9}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v9

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_25

    move-object/from16 v3, v25

    if-ne v12, v3, :cond_26

    :cond_25
    const/4 v12, 0x4

    move-object/from16 v3, p1

    invoke-static {v0, v4, v3, v12}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v12

    :cond_26
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v49, v3, 0x70

    const/16 v50, 0x10

    move-object/from16 v43, p6

    move-object/from16 v44, v0

    move-object/from16 v45, v40

    move-object/from16 v46, v4

    move-object/from16 v47, v9

    move-object/from16 v48, v12

    invoke-static/range {v43 .. v50}, LX/0rgP;->A00(LX/0jGL;LX/1aPl;LX/067b;LX/1Phh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_27
    const v9, 0x1f50c6dc

    invoke-static {v0, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v9, v25

    if-ne v14, v9, :cond_28

    const/16 v9, 0xb

    invoke-static {v0, v9}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v14

    :cond_28
    invoke-static {v11, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    move/from16 v9, v26

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v22

    invoke-static {v0, v3, v4}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v9

    or-int v22, v22, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v22, :cond_29

    move-object/from16 v9, v25

    if-ne v14, v9, :cond_2a

    :cond_29
    new-instance v14, LX/0eBS;

    move-object/from16 v43, v14

    move-wide/from16 v44, v3

    move-object/from16 v46, v15

    move/from16 v47, v26

    move/from16 v48, v21

    invoke-direct/range {v43 .. v48}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v3, v23

    invoke-static {v3, v14}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    goto/16 :goto_3

    :cond_2b
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2d
    const v3, -0x7bd36e6d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v57

    if-ne v3, v4, :cond_3a

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-static {v11, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_6
    if-eqz v18, :cond_2e

    iget-object v4, v10, LX/0vmr;->A01:LX/1Pgd;

    instance-of v4, v4, LX/12zb;

    const/16 v56, 0x1

    if-nez v4, :cond_2f

    :cond_2e
    const/16 v56, 0x0

    :cond_2f
    if-eqz v17, :cond_30

    iget-object v4, v10, LX/0vmr;->A01:LX/1Pgd;

    instance-of v4, v4, LX/12zb;

    const/16 v52, 0x1

    if-nez v4, :cond_31

    :cond_30
    const/16 v52, 0x0

    :cond_31
    const/16 v46, 0x0

    if-eqz v56, :cond_32

    const/high16 v46, 0x3f800000    # 1.0f

    :cond_32
    const/16 v47, 0xc00

    const/16 v48, 0x16

    move-object/from16 v43, v40

    move-object/from16 v44, v0

    move-object/from16 v45, v40

    invoke-static/range {v43 .. v48}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, v25

    if-ne v9, v4, :cond_33

    const/16 v9, 0x17

    new-instance v4, LX/0SRY;

    invoke-direct {v4, v12, v9}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-static {v5, v4}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_33
    check-cast v9, LX/0RU1;

    move-object v4, v11

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v9

    if-eqz v9, :cond_34

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v11, v7, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    :cond_34
    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "advanced_search_query_column"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    invoke-static {v4, v0, v15, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v35

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v34

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v33

    move-object/from16 v3, v32

    invoke-static {v0, v3, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v53

    move-object/from16 v9, v38

    move-object/from16 v4, v41

    move/from16 v3, v37

    invoke-static {v9, v0, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v35

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v34

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v33

    move-object/from16 v3, v32

    invoke-static {v0, v3, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v30

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v3, 0xc8

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v9, LX/03IL;

    invoke-direct {v9, v4, v3, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v9, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v13

    invoke-static {v4, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    new-instance v9, LX/0996;

    invoke-direct {v9, v2}, LX/0996;-><init>(I)V

    invoke-static {v12, v15, v9, v6}, LX/04E1;->A09(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04CW;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v43

    invoke-static {v4, v3, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v14

    invoke-static {v4, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v9, LX/0R5Q;

    invoke-direct {v9, v12}, LX/0R5Q;-><init>(I)V

    invoke-static {v13, v15, v9, v6}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v44

    move-object/from16 v9, v17

    invoke-static {v9, v12}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v12

    const v9, -0xc39f843

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const v50, 0x186c06

    const/16 v51, 0x12

    move-object/from16 v45, v29

    move-object/from16 v46, v0

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    invoke-static/range {v43 .. v52}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v12, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v29

    invoke-virtual {v9, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v9, v36

    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v35

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v34

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v33

    move-object/from16 v9, v32

    invoke-static {v0, v9, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v30

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p15, :cond_39

    const v9, 0x71a9ddf8

    invoke-static {v0, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v36

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v33

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v35, v9, 0xe

    move-object/from16 v32, v0

    move-object/from16 v34, p5

    invoke-static/range {v32 .. v37}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_7
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v12, v1, 0x9

    move-object/from16 v9, p2

    invoke-static {v5, v0, v9, v12, v6}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v9, LX/03IL;

    invoke-direct {v9, v4, v3, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-static {v9, v7}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v13

    invoke-static {v4, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    move-object/from16 v9, v41

    invoke-static {v13, v12, v9, v6}, LX/0W93;->A0B(LX/049v;LX/1aQn;LX/0cdo;Z)LX/04CW;

    move-result-object v51

    invoke-static {v4, v3, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v9

    invoke-static {v4, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-static {v9, v4, v3, v6}, LX/0W93;->A0C(LX/04E3;LX/1aQn;LX/0cdo;Z)LX/04E5;

    move-result-object v52

    const/4 v4, 0x6

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v4

    const v3, 0x2f883aa1

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v55

    move-object/from16 v54, v0

    invoke-static/range {v51 .. v56}, LX/04H3;->A08(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v3, v1, 0x1b

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, v20

    invoke-static {v3, v0, v4}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v57

    if-eq v3, v4, :cond_37

    const v3, 0x6ea727e9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v10, LX/0vmr;->A04:LX/02bQ;

    iget-object v3, v10, LX/0vmr;->A03:LX/02bQ;

    invoke-static {v11}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v22

    const/high16 v7, 0x1f80000

    and-int/2addr v1, v7

    move-object/from16 v21, v0

    move-object/from16 v23, v57

    move-object/from16 v24, p3

    move-object/from16 v25, p1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v21 .. v31}, LX/0rgO;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;IIIZ)V

    :goto_8
    invoke-static {v5, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x31f77a21

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_35
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0SCD;

    move-object/from16 v30, v20

    move-object/from16 v31, p6

    move-object/from16 v32, v19

    move-object/from16 v33, v10

    move-object/from16 v34, p5

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move/from16 v41, v8

    move/from16 v43, p0

    move/from16 v44, v16

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v44}, LX/0SCD;-><init>(LX/0HLU;LX/0jGL;LX/067b;LX/0vmr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void

    :cond_37
    if-eqz p15, :cond_38

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x6eaf4508

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v25

    invoke-static {v0, v5, v1}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HLU;

    const v3, 0x7f081c5c

    move/from16 v1, v21

    invoke-static {v0, v3, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v1, 0x7f130edd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p4

    invoke-static {v12, v11, v1, v2}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v11

    const/high16 v3, 0x41a00000    # 20.0f

    move/from16 v1, v24

    invoke-static {v11, v1, v3}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v3

    move/from16 v1, v28

    invoke-static {v3, v1, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v4}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_8

    :cond_38
    const v1, 0x6ebbb20b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v31

    invoke-static {v0, v11, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_8

    :cond_39
    const v9, 0x71ae0453

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_3a
    move-object/from16 v4, v29

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    goto/16 :goto_6
.end method
