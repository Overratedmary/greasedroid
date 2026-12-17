.class public abstract LX/0ypb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 42

    move-object/from16 v28, p1

    const v0, -0x7dbc1c1d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v27, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v26, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v40, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/16 v25, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_6

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7dfc273

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v12, 0x43480000    # 200.0f

    move-object/from16 v0, v28

    invoke-static {v0, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v0, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v13, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v8

    goto/16 :goto_0

    :cond_9
    move-object/from16 v0, v24

    invoke-static {v2, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v2, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v2, v4, v0, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-eqz v27, :cond_d

    const v0, 0xdfa372b

    invoke-static {v2, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v31

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v30

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6030

    const-string v33, ""

    move-object/from16 v29, v2

    move-object/from16 v32, v27

    move/from16 v34, v3

    invoke-static/range {v29 .. v34}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v30, 0x0

    const/16 v18, 0x2

    sget-wide v16, LX/04eQ;->A01:J

    const/4 v3, 0x0

    invoke-static/range {v16 .. v17}, LX/04eQ;->A08(J)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v10, LX/04eQ;->A0A:J

    invoke-static {v4, v10, v11}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v13

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v13, v3, v4}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v13

    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v2, v14, v13, v4}, LX/0U4R;->A1H(LX/1aPl;LX/067b;LX/0212;LX/0glW;)V

    invoke-virtual {v7, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/04eQ;->A08(J)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v11

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v10, v12}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v12

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v11, v12, v10}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v10

    invoke-static {v2, v4, v10, v6}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    invoke-virtual {v7, v15, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v4, 0x30

    invoke-static {v11, v2, v10, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v24

    invoke-static {v2, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v2, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v2, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move-object/from16 v9, v20

    invoke-static {v2, v9, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v2, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v33, LX/15mz;->A00:LX/15mz;

    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v11, v9, 0x30

    shl-int/lit8 v9, v1, 0x12

    invoke-static {v9, v11}, LX/0D59;->A07(II)I

    move-result v34

    const v36, 0x3ff7c

    move-object/from16 v29, v2

    move-object/from16 v31, v30

    move-object/from16 v32, p2

    move/from16 v35, v6

    move/from16 v37, p0

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v29 .. v39}, LX/03RI;->A06(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;IIIZZZ)V

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    and-int/lit8 v14, v1, 0xe

    move-object v11, v2

    move-object/from16 v13, p1

    invoke-static/range {v11 .. v16}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    move/from16 v9, v25

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v9

    invoke-static {v7, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v11, v3, v3, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    if-eqz p5, :cond_c

    const v3, 0x29bec98b

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0V95;->A1N(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v3, 0x55a

    move-object/from16 v1, v26

    invoke-static {v2, v1, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_b
    invoke-static {v0, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v7, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v2, v10, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v2, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13074f

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f080e17

    move/from16 v0, v18

    invoke-static {v2, v1, v6, v0, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v2}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/03Jv;->A0N(LX/1aPl;LX/06Kc;LX/06Kg;)V

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3b8bcd4a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v1, 0x29bed0f1

    invoke-static {v2, v5, v0, v1, v6}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_2

    :cond_d
    const v0, 0xdfd7ca7

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    const-wide v3, 0xffbdbdbdL

    shl-long/2addr v3, v13

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v11, v9, v3, v4}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v41, 0x28

    new-instance v0, LX/1NuA;

    move-object/from16 v33, v0

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v26

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move/from16 v39, v8

    invoke-direct/range {v33 .. v42}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0vnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v48, p2

    move-object/from16 v47, p5

    move-object/from16 v46, p6

    move-object/from16 v3, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v3, v1, v0, v2}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v42

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x3b559097

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    move-object/from16 v17, p3

    if-nez v4, :cond_0

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v46

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    move-object/from16 v45, p7

    if-nez v4, :cond_3

    move-object/from16 v4, v45

    invoke-static {v0, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v16, p4

    if-nez v4, :cond_4

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    if-nez v4, :cond_5

    const/high16 v4, 0x200000

    invoke-static {v0, v7, v4, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A00(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x26373e91

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    iget-object v4, v7, LX/0vnw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v4

    iget-object v4, v7, LX/0vnw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v4

    iget-boolean v4, v7, LX/0vnw;->A06:Z

    move/from16 v41, v4

    const v4, 0x7f135241

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v29

    sget-object v22, LX/04nN;->A05:LX/04nN;

    const v28, 0xfffa

    const-wide/16 v31, 0x0

    new-instance v4, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v4

    goto :goto_1

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v30

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_9

    :cond_8
    const/16 v6, 0x29

    new-instance v4, LX/0sBg;

    invoke-direct {v4, v5, v6}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    invoke-static {v15, v5, v14, v5, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v8

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v10, v6, v8, v9}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    const/16 v8, 0x8f

    move-object/from16 v6, v46

    invoke-static {v0, v6, v8}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_b
    invoke-static {v9, v8}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v0, v11}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v40, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v8, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v8, v8, 0x180

    const/16 v28, 0xc00

    const v29, 0x3dffa

    move-object/from16 v18, v0

    move-object/from16 v24, v48

    move/from16 v27, v8

    invoke-static/range {v18 .. v29}, LX/0d5E;->A07(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-eqz p4, :cond_15

    const v8, -0x2b528cc6

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v8, v1, 0xf

    and-int/lit8 v8, v8, 0xe

    invoke-static {v1, v8}, LX/0D59;->A06(II)I

    move-result v39

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v38

    move-object/from16 v36, v37

    move-object/from16 v37, v16

    move-object/from16 v38, v45

    invoke-static/range {v33 .. v41}, LX/0ypb;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v11, v7, LX/0vnw;->A00:I

    iget-object v10, v7, LX/0vnw;->A04:Ljava/lang/String;

    if-lez v11, :cond_14

    if-eqz v10, :cond_14

    const v8, -0x2b4b74bb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x1

    if-ne v11, v9, :cond_13

    const v8, -0x2b4adaf1

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13074e

    invoke-static {v0, v10, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v7, LX/0vnw;->A05:Ljava/util/List;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v0, v9, v8, v2}, LX/0ypb;->A02(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V

    :goto_4
    invoke-static {v6, v2}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v39

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x180

    move-wide/from16 v43, v31

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v44}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    if-nez p3, :cond_12

    const-string v11, ""

    :goto_5
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v2, v5, v14, v5, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v13, v1, 0xe

    move-object v8, v0

    move-object/from16 v12, v47

    invoke-static/range {v8 .. v13}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x559

    invoke-static {v0, v4, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_f
    invoke-static {v15, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v29

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x4c0bf382    # 3.668737E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v13, 0x1

    new-instance v0, LX/1Mii;

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v8, v47

    move-object/from16 v9, v48

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move v12, v3

    invoke-direct/range {v4 .. v13}, LX/1Mii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    move-object/from16 v11, v17

    goto :goto_5

    :cond_13
    const v8, -0x2b473aa3

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sub-int/2addr v11, v9

    const v8, 0x7f11000e

    invoke-static {v10, v11}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9, v8, v11}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_14
    const v8, -0x2b3ff5ab

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_15
    const v8, -0x2b4e666b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;LX/02bQ;I)V
    .locals 15

    const v0, -0x4fa9f499

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_8

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v1, p2

    if-nez v3, :cond_0

    invoke-static {p0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {p0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x4a698ae2    # 3826360.5f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x5616737

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x45

    :goto_1
    new-instance v3, LX/1Nxt;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1Nxt;-><init>(Ljava/lang/String;LX/02bQ;II)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    int-to-float v9, v4

    mul-float/2addr v9, v5

    const v3, 0x3e924925

    mul-float/2addr v5, v3

    sub-int/2addr v4, v6

    int-to-float v3, v4

    mul-float/2addr v5, v3

    sub-float/2addr v9, v5

    const v3, -0xcff0aaf

    invoke-static {p0, v1, v3}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0, v5, v4}, LX/0V95;->A19(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    const-string v5, "[facepile]"

    const/16 v4, 0x276

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v5}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " "

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v12

    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v4

    invoke-interface {v4, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v14

    invoke-interface {v4, v3}, LX/1aSo;->HrB(F)J

    move-result-wide p1

    const/16 p3, 0x4

    new-instance v13, LX/0907;

    invoke-direct/range {v13 .. v18}, LX/0907;-><init>(JJI)V

    const/16 v4, 0x2e

    new-instance v5, LX/1Osc;

    invoke-direct {v5, v7, v4}, LX/1Osc;-><init>(LX/02bQ;I)V

    const v4, -0x6132cf77

    invoke-static {v10, v13, v5, v4}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v4

    invoke-static {v6, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v16}, LX/04oV;->A0Q(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x34bbf0dc

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0x46

    goto/16 :goto_1

    :cond_8
    move v5, v0

    goto/16 :goto_0
.end method
