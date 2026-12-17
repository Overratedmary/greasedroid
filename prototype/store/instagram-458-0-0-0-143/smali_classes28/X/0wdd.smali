.class public abstract LX/0wdd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    const v0, 0x1dcd62b5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v18, p8

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v21, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p10

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v4, p5

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move/from16 v2, p11

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v20, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p9

    move-object/from16 v19, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a562958

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v10, 0x0

    invoke-static {v6}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v8

    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x1f

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v12, v7, 0x3

    move/from16 v0, v17

    invoke-static {v6, v9, v8, v1, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    invoke-static {v1, v0, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v8, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_11

    const v0, 0x2810bb34

    invoke-static {v6, v5, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v13, v11, v11, v8, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move/from16 v8, v18

    int-to-float v8, v8

    invoke-static {v11, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    if-eqz p5, :cond_f

    invoke-static {v8, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    :cond_f
    invoke-static {v6, v8, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v6, v9, v10}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v13

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz p11, :cond_10

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :cond_10
    and-int/lit8 v14, v7, 0xe

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, p0

    invoke-static/range {v10 .. v16}, LX/04oV;->A0G(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IJ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5f493fc1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    const v0, 0x2815d289

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_13
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v12, 0x1

    new-instance v0, LX/1Nsb;

    move-object/from16 v8, p0

    move-object v9, v4

    move v10, v3

    move/from16 v11, v18

    move v13, v2

    move/from16 v14, v17

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move-object/from16 v6, v19

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v14}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 29

    move-object/from16 v6, p1

    move-object/from16 v14, p5

    move/from16 v3, p8

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x652b613e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_f

    invoke-static {v7, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p9, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v10, p11

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p7, p10

    and-int/lit8 v11, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    invoke-static {v7, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    invoke-static {v7, v12}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    const v0, 0x2492493

    const/high16 v16, 0x180000

    and-int v1, v8, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_a

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v9, :cond_b

    const/16 v3, 0x18

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5db48f3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v7, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x0

    if-eqz p3, :cond_e

    const v0, 0x38282460

    invoke-static {v7, v5, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v21, LX/04nN;->A02:LX/04nN;

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v0, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 p1, v28

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v7, v9, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_11

    :cond_d
    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/0T75;->A1W(LX/03SK;)V

    invoke-virtual {v9, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    goto :goto_2

    :cond_e
    const v0, -0x33231005    # -1.1583484E8f

    invoke-static {v7, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    move-object/from16 v1, v18

    goto :goto_1

    :cond_f
    move v8, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v9, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9, v0}, LX/03SK;->A06(I)V

    throw v1

    :goto_3
    invoke-virtual {v9, v0}, LX/03SK;->A06(I)V

    :cond_10
    invoke-static {v7, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v11

    :cond_11
    check-cast v11, LX/00IE;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v16

    shr-int/lit8 v0, v8, 0xc

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v8}, LX/0T75;->A0Q(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0V95;->A07(II)I

    move-result v0

    shl-int/lit8 v1, v8, 0x3

    invoke-static {v1, v0}, LX/0V95;->A05(II)I

    move-result v28

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, p9

    move-object/from16 v23, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v27, v3

    move/from16 p0, v10

    invoke-static/range {v19 .. v30}, LX/0wdd;->A00(LX/1aPl;LX/067b;LX/00IE;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xde7716d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p8, 0x0

    new-instance v0, LX/0pKg;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 p0, v12

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, p9

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v2

    move/from16 p9, v10

    invoke-direct/range {v26 .. v38}, LX/0pKg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
