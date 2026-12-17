.class public abstract LX/108w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 38

    move-object/from16 v25, p2

    move-object/from16 v24, p4

    move-object/from16 v23, p7

    move-wide/from16 v16, p12

    move-object/from16 v21, p5

    move-object/from16 v2, p0

    move-object/from16 v20, p1

    move-object/from16 v8, p8

    const/4 v3, 0x0

    move-object/from16 v15, p6

    move-object/from16 v0, p9

    invoke-static {v3, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, -0x3a2a7255

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2f

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v4, p11

    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_2e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_8

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v6, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_2d

    or-int/2addr v7, v0

    :cond_b
    const/high16 v22, 0x30000

    :goto_2
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v9, v4, 0x100

    const/high16 v13, 0x6000000

    if-eqz v9, :cond_2c

    or-int/2addr v7, v13

    :cond_e
    :goto_3
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v10, 0x0

    invoke-static {v6, v8}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v12, -0x70001

    const v11, -0xe001

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6, v4, v7}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0K(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0L(II)I

    move-result v7

    :goto_4
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x625b7837

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v19, v7, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v0, 0x19

    invoke-static {v6, v15, v0}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v18, LX/04dP;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v6, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-virtual/range {v18 .. v18}, LX/04dP;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p5 .. p5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 p12, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 p12, 0x0

    :cond_15
    if-eqz v8, :cond_22

    const v0, 0x2e7f24c2

    invoke-static {v6, v0, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0T75;->A0F(II)I

    move-result v14

    shr-int/lit8 v0, v7, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v14, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x31447421

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v6, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v6}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    invoke-static {v6}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_17

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v14, v14, 0x30

    const/4 v0, 0x0

    if-ne v14, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v6, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v11, :cond_1b

    :cond_1a
    const/16 v0, 0x14

    invoke-static {v6, v12, v2, v0}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v0

    :cond_1b
    invoke-static {v6, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v9, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    const/16 v1, 0xf

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, v12, v10, v9}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v14, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x30cea91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    if-eqz p12, :cond_21

    const v0, -0x59568fea

    invoke-static {v6, v1, v0, v3}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v0

    :goto_6
    invoke-static {v9, v0, v1}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v32

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v31

    new-instance v0, LX/1Oji;

    move-object/from16 p3, v0

    move-object/from16 p4, v18

    move-object/from16 p6, v21

    move-object/from16 p7, v15

    move-object/from16 p8, v23

    move-wide/from16 p10, v16

    invoke-direct/range {p3 .. p12}, LX/1Oji;-><init>(LX/0RU1;LX/0RU1;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    const v1, -0x592f1132

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    move/from16 v0, v19

    invoke-static {v0, v13, v7}, LX/0D4I;->A07(III)I

    move-result v1

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v0, v1}, LX/0D9D;->A04(II)I

    move-result v37

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v22

    const/16 p1, 0x1e18

    move-object/from16 v33, v15

    move-object/from16 v34, p9

    move/from16 v36, v3

    move/from16 p0, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v20

    move-object/from16 v28, v25

    move-object/from16 v29, v6

    invoke-static/range {v26 .. v40}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xd2d670a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0esL;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v8

    move-object/from16 v35, p9

    move/from16 v36, v5

    move/from16 v37, v4

    move-wide/from16 p0, v16

    invoke-direct/range {v26 .. v39}, LX/0esL;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const v0, -0x595689a3

    invoke-static {v6, v1, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_22
    const v0, 0x2e807e3d

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v30, v24

    goto/16 :goto_5

    :cond_23
    if-eqz v18, :cond_24

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_24
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v16

    and-int/lit16 v7, v7, -0x1c01

    :cond_25
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_26

    const v0, 0x7f137d6b

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    and-int/2addr v7, v11

    :cond_26
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_27

    const v0, 0x7f081316

    invoke-static {v6, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v21

    and-int/2addr v7, v12

    :cond_27
    if-eqz v14, :cond_28

    invoke-static {v6}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    :cond_28
    if-eqz v1, :cond_29

    sget-object v25, LX/090V;->A04:LX/090V;

    :cond_29
    if-eqz v9, :cond_2a

    sget-object v20, LX/090W;->A06:LX/090W;

    :cond_2a
    invoke-static {v8, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2c
    and-int v0, p10, v13

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2d
    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/high16 v22, 0x30000

    invoke-static {v6, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2f
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e8

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v0, 0x0

    const/16 v11, 0x3e8

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f8

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IJZZZ)V
    .locals 33

    const v0, -0x1aa77638

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v20, p9

    if-nez v3, :cond_0

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v32, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v2, v3, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-wide/from16 v28, p7

    if-nez v3, :cond_3

    move-wide/from16 v3, v28

    invoke-static {v2, v3, v4}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move/from16 v19, p10

    if-nez v3, :cond_4

    move/from16 v3, v19

    invoke-static {v2, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move/from16 v18, p11

    if-nez v3, :cond_5

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p6

    move-object/from16 v31, p4

    if-nez v3, :cond_6

    move-object/from16 v3, v31

    invoke-static {v2, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p6

    move-object/from16 v30, p5

    if-nez v3, :cond_7

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0V98;->A1L(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x12aa288a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v3, LX/04oK;->A01:LX/04oO;

    move-wide/from16 v5, v28

    invoke-static {v4, v3, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v6, v3, v5}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static {v3, v6, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v0, v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v2, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v2, v13, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04sO;->A00:LX/04sO;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v4, v11, v11, v13, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    const/16 v24, 0x188

    shr-int/lit8 v14, v0, 0x9

    and-int/lit8 v14, v14, 0xe

    or-int v24, v24, v14

    move-object/from16 v21, v2

    move-object/from16 v23, p1

    invoke-static/range {v21 .. v26}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v4, v11, v11, v14}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v2, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v2, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p9, :cond_f

    const v7, -0x5cd8b902

    invoke-static {v2, v7}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v11

    invoke-static {v2}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v10, v7, 0xe

    move-object v7, v2

    move-object/from16 v9, v32

    invoke-static/range {v7 .. v12}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v7, v0, 0x18

    move-object/from16 v0, v30

    invoke-static {v2, v0, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_e

    if-eqz p10, :cond_e

    const v0, 0x3128b900

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-static {v2}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v8

    const v0, 0x7f131864

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-static {v10, v4, v0, v5}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v13, v6, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v8, v7}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v5, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28f7e443

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0ejV;

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move v8, v1

    move-wide/from16 v9, v28

    move/from16 v11, v20

    move/from16 v12, v19

    move/from16 v13, v18

    invoke-direct/range {v2 .. v13}, LX/0ejV;-><init>(LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IJZZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x31328be0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4, v6}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto :goto_2

    :cond_f
    if-eqz p11, :cond_11

    const v7, -0x5cd48d53

    invoke-static {v2, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_10

    const/16 v7, 0x69

    invoke-static {v2, v7}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v8

    :cond_10
    invoke-static {v4, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v2}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v23

    and-int/lit8 v25, v0, 0xe

    move-object/from16 v24, p0

    invoke-static/range {v21 .. v27}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_1

    :cond_11
    const v7, -0x5cd048f0

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v0, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x3fc

    const-wide/16 v12, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object/from16 v9, p2

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v13}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    return-void
.end method
