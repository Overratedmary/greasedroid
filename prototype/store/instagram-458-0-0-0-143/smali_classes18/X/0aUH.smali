.class public abstract LX/0aUH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 38

    move-object/from16 v25, p1

    const v1, 0x3b35c000

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 p0, p4

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v24, p7

    if-nez v1, :cond_1

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v23, p8

    if-nez v1, :cond_2

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v22, p9

    if-nez v1, :cond_3

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    move/from16 v21, p10

    if-nez v1, :cond_4

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p5

    move-object/from16 p1, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    move/from16 v37, p6

    move/from16 v1, v37

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_6

    and-int v1, v1, p5

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v4, 0x492493

    and-int/2addr v4, v9

    const v2, 0x492492

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_8

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x2e39e25e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p9, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz p7, :cond_b

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    if-eqz p10, :cond_e

    const v2, 0x53f81746

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v8

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_1
    const/16 v27, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p7, :cond_d

    const v4, 0x53fc6651

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    const/16 v4, 0x15a

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_c
    invoke-static {v7, v6, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v7, v8, v6, v4, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget-object v19, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    invoke-static {v7, v0, v6, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v4, 0x5400fc90

    invoke-static {v0, v2, v4, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_e
    const v2, 0x53f98aab

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/high16 v8, 0x41900000    # 18.0f

    goto :goto_1

    :cond_f
    move v9, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v12, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    invoke-static {v5}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v0, v6, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v0, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f080f8b

    invoke-static {v0, v10, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v14

    const/high16 v10, 0x41880000    # 17.0f

    invoke-static {v5, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/16 v29, 0x8

    invoke-static {v0, v10, v14, v12, v13}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    invoke-static {v10, v12, v13}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    move-object/from16 v10, v16

    invoke-virtual {v10, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v12, v10, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    and-int/lit8 v34, v9, 0xe

    move-object/from16 v30, v0

    move-object/from16 v33, p2

    invoke-static/range {v30 .. v36}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v5, v4, v4}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    invoke-static {v12, v0, v10, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v6, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p8, :cond_12

    const v6, -0x4072394e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/16 v7, 0x14

    move/from16 v6, p0

    if-lt v6, v7, :cond_11

    const-string v7, "+"

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v4, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f080e18

    invoke-static {v0, v4, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v28

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v31

    invoke-static {v0, v14, v1}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v33

    const/16 v30, 0x16

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v33}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v2, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x20fca9d0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const-string v7, ""

    goto :goto_3

    :cond_12
    const v4, -0x406ab656

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0el2;

    move-object/from16 v5, v25

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move/from16 v8, p0

    move v9, v3

    move/from16 v10, v37

    move/from16 v11, v24

    move/from16 v12, v23

    move/from16 v13, v22

    move/from16 v14, v21

    invoke-direct/range {v4 .. v14}, LX/0el2;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0UVE;LX/02L5;LX/0cWx;I)V
    .locals 17

    const v0, 0x34103ebe

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_d

    invoke-static {v11, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ba1550a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    if-nez p3, :cond_4

    invoke-static {v8}, LX/00OJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    invoke-static {v8}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v11, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 v5, 0x1e

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v5, v7, v8, v4}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v2, LX/0cWx;->A01:Ljava/lang/String;

    iget v15, v2, LX/0cWx;->A00:I

    iget-boolean v0, v2, LX/0cWx;->A02:Z

    iget-object v14, v3, LX/02L5;->A00:Lkotlin/jvm/functions/Function0;

    const v16, 0x36c00

    const/16 p0, 0x80

    const/4 v12, 0x0

    move/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0aUH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16ce9067

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v8, 0x2f

    new-instance v0, LX/1Nta;

    move-object v6, v0

    move v7, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v10, v1

    goto/16 :goto_0
.end method
