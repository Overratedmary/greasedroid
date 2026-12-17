.class public abstract LX/0rgO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;IIIZ)V
    .locals 32

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move/from16 v7, p10

    move-object/from16 v17, p1

    move/from16 v16, p7

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x114ad9e0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v2, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v8

    const/high16 v0, 0x20000

    if-nez v8, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const v8, 0x492493

    and-int/2addr v8, v6

    const v0, 0x492492

    const/4 v14, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v8, -0x70001

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v2, v6}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v6

    :cond_9
    :goto_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c3b1fc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz v7, :cond_12

    const v0, 0x5587284f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    shr-int/lit8 v0, v6, 0xf

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v8, v0, v6}, LX/0V63;->A0C(III)I

    move-result v12

    move-object v8, v5

    move-object/from16 v9, v17

    move-object/from16 v10, p1

    move/from16 v11, v16

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/0rgN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x412793f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v12, 0x1

    new-instance v0, LX/0C3h;

    move v11, v2

    move v13, v7

    move-object/from16 v5, v31

    move-object/from16 v6, v30

    move-object v7, v10

    move-object/from16 v8, p0

    move/from16 v9, v16

    move v10, v3

    move-object v2, v0

    move-object/from16 v3, v17

    invoke-direct/range {v2 .. v13}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v10, :cond_f

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v9, :cond_10

    const/4 v7, 0x0

    :cond_10
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v16

    and-int/2addr v6, v8

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_12
    const v0, 0x558ab882

    invoke-static {v5, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v7, v1}, LX/0V98;->A0z(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049p;

    invoke-static {v5}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v22

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v10, :cond_1b

    if-lez v11, :cond_1b

    const v10, 0x558f56a0

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v11, v10}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v19

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, 0x7f08021a

    invoke-static {v5, v10, v1, v12, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    const v10, 0x7f130ede

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v5, v9, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0D9f;->A1J(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_13

    if-ne v11, v7, :cond_14

    :cond_13
    const/16 v13, 0x8

    new-instance v11, LX/0qhp;

    move-object/from16 v10, p1

    invoke-direct {v11, v13, v9, v10, v0}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v17

    invoke-static {v9, v14, v11, v15}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v25

    move-object/from16 v24, v5

    move-wide/from16 v28, v22

    invoke-static/range {v24 .. v29}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v0}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v9

    if-nez v9, :cond_16

    const v0, 0x55a3ae62

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3e501d90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    const/4 v7, 0x0

    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0C3h;

    move v11, v2

    move v13, v7

    move-object/from16 v5, v31

    move-object/from16 v6, v30

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move/from16 v9, v16

    move v10, v3

    move-object v2, v0

    move-object/from16 v3, v17

    invoke-direct/range {v2 .. v13}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_4

    :cond_16
    const v9, 0x559e1fa7

    invoke-static {v5, v0, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_17

    if-ne v10, v7, :cond_18

    :cond_17
    const/16 v9, 0x1d

    invoke-static {v5, v0, v9}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x380000

    invoke-static {v6, v9}, LX/0V87;->A1T(II)Z

    move-result v9

    invoke-static {v5, v0, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_19

    if-ne v9, v7, :cond_1a

    :cond_19
    const/4 v11, 0x6

    new-instance v9, LX/0J63;

    move-object/from16 v7, p0

    invoke-direct {v9, v7, v0, v11}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/1aXn;

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v7, v6, 0x70

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v31

    move-object/from16 v23, v30

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/0rgT;->A00(LX/049p;LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;I)V

    goto :goto_6

    :cond_1b
    const v10, 0x55923e62

    invoke-interface {v5, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1e
    move v6, v3

    goto/16 :goto_0
.end method
