.class public abstract LX/0rIx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 36

    move-object/from16 v33, p5

    move/from16 v29, p11

    move/from16 v28, p12

    move-object/from16 v27, p6

    const/4 v4, 0x0

    move-object/from16 p12, p1

    move-object/from16 v0, p12

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xd69fda3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p12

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
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v35, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v34, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move/from16 v30, p10

    if-nez v2, :cond_3

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v31, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move/from16 v32, p7

    if-nez v2, :cond_6

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v31

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v31

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v31

    and-int/lit16 v8, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_b

    and-int v2, p8, v2

    if-nez v2, :cond_c

    const/4 v8, 0x0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v6, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v6, :cond_d

    const/16 v2, 0x106

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v27

    :cond_d
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_e
    move/from16 v2, v29

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v29

    const/16 v26, 0x0

    if-eqz v5, :cond_f

    move-object/from16 v33, v26

    :cond_f
    move/from16 v2, v28

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x74bf6684

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v2

    iget v2, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v2}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8404ef0015010eL

    invoke-static {v8, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v8, v2

    invoke-static {v0, v6, v8}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    move-object/from16 v2, v25

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, LX/0Ss5;

    move-object/from16 v2, v26

    invoke-direct {v3, v6, v2, v8, v4}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/1aXn;

    and-int/lit8 v24, v1, 0xe

    move-object/from16 v2, p12

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v2, v23

    invoke-static {v2, v8, v4}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    const/4 v13, 0x1

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v22

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    const/high16 p3, 0x40800000    # 4.0f

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static/range {v21 .. v21}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p2

    sget-wide p4, LX/04rD;->A00:J

    move-wide/from16 p6, p4

    move/from16 p8, v13

    invoke-static/range {p1 .. p8}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v3

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v2

    invoke-static {v0, v6, v2, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    move-object/from16 v2, v25

    if-ne v9, v2, :cond_14

    :cond_13
    new-instance v9, LX/0VSY;

    move/from16 v3, v30

    move/from16 v2, v29

    invoke-direct {v9, v6, v13, v3, v2}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v20, 0x6

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v2

    move/from16 v6, v21

    invoke-static {v9, v6, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v6

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v2, v3, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move v1, v7

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move-object/from16 v6, v17

    move/from16 v3, v16

    invoke-static {v14, v0, v6, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v6, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    mul-float v5, v5, v32

    invoke-static {v3, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V88;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v28, :cond_1e

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    :goto_1
    or-int/lit8 v6, v24, 0x30

    const/4 v3, 0x0

    move-object/from16 v5, p12

    invoke-static {v0, v15, v14, v5, v6}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p0, :cond_1d

    const v5, -0x950ede6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move/from16 v5, v21

    invoke-static {v8, v3, v5, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 p5, v5, 0xe

    move-object/from16 p1, v0

    move-object/from16 p4, p0

    invoke-static/range {p1 .. p7}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v33, :cond_1c

    const v5, -0x94c0229

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v8, v3, v3, v5}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object p2

    const v6, 0x7f130891

    move-object/from16 v5, v33

    invoke-static {v0, v5, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p10

    const/16 p8, 0x180

    const p9, 0xaf78

    move-object/from16 p1, v0

    move/from16 p6, v4

    move/from16 p7, v4

    invoke-static/range {p1 .. p11}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v35, :cond_1b

    const v5, -0x943f48a    # -1.9070005E33f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v8, v3, v5, v3, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    const/16 p5, 0x3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p10

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 p7, v3, 0xe

    const/16 p8, 0x180

    const p9, 0xaf78

    move-object/from16 p1, v0

    move-object/from16 p4, v35

    move/from16 p6, v4

    invoke-static/range {p1 .. p11}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v30, :cond_1a

    const v3, -0x93e15e3

    invoke-static {v0, v3}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v5

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v8, v3, v5, v6}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v3}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_17

    move-object/from16 v3, v25

    if-ne v15, v3, :cond_18

    :cond_17
    const/16 v5, 0x73

    move-object/from16 v3, v27

    invoke-static {v0, v3, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v26

    invoke-static {v6, v5, v5, v15, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    move-object/from16 v3, v17

    invoke-static {v3, v14}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v14

    move-object/from16 v5, v23

    move/from16 v3, v16

    invoke-static {v14, v0, v5, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    const v3, 0x7f080f62

    invoke-static {v0, v3, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0, v5, v3}, LX/0V69;->A1D(LX/1aPl;LX/067b;LX/06Kg;)V

    const v3, 0x7f1339dd

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0, v3, v5}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v34, :cond_19

    const v1, -0x4f5c312

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v4, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x154f3cb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_19
    const v3, -0x4f5c311

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04qQ;->A02:LX/0gw0;

    move/from16 v3, v20

    invoke-static {v5, v0, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v9, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v20

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v18, v1, 0xe

    const/16 v19, 0x3a

    const-wide/16 v22, 0x0

    move-object v14, v0

    move-object/from16 v15, v26

    move-object/from16 v16, v34

    move/from16 v17, v4

    move/from16 v24, v4

    invoke-static/range {v14 .. v24}, LX/0rIy;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJJZ)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1a
    const v3, -0x92f7aff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    const v3, -0x93efaff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1c
    const v5, -0x944b3bf

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1d
    const v5, -0x94cf39f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1e
    sget-object v14, LX/04tJ;->A04:LX/0qPH;

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_20
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1Mpm;

    move-object v8, v0

    move-object/from16 v9, p12

    move-object/from16 v10, p0

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v27

    move/from16 v15, v32

    move/from16 v16, v7

    move/from16 v17, v31

    move/from16 v18, v30

    move/from16 v19, v29

    move/from16 v20, v28

    invoke-direct/range {v8 .. v20}, LX/1Mpm;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method
