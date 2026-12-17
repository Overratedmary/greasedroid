.class public abstract LX/0stv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0iYy;LX/0mDk;LX/0uxl;LX/1AUo;LX/0vnL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 27

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move-object/from16 v8, p1

    move-object/from16 v7, p9

    invoke-static {v11, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p1, p8

    invoke-static/range {p1 .. p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x348d50dd    # -1.5904547E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v26, p12

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v20, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    move/from16 p0, p11

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v12, v8}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    move/from16 v0, p0

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v12, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const v0, 0x12492493

    and-int v2, v13, v0

    const v0, 0x12492492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_b

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v7, LX/0uOk;->A00:Lkotlin/jvm/functions/Function3;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3bae6a63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    shr-int/lit8 v15, v13, 0x18

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v13, v9

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v17

    and-int/lit8 v4, v13, 0x70

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v13}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v3, 0x31

    move-object/from16 v0, p2

    invoke-static {v12, v0, v10, v11, v3}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, LX/0020;->A1Q(II)Z

    move-result v5

    const/high16 v0, 0x1c00000

    invoke-static {v13, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    :cond_13
    const/16 v4, 0x2e

    move-object/from16 v0, p1

    invoke-static {v12, v10, v0, v4}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v13, 0xe

    shr-int/lit8 v5, v13, 0x3

    invoke-static {v5, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A06(II)I

    move-result v24

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v26}, LX/0sty;->A00(LX/1aPl;LX/067b;LX/0iYy;LX/0mDk;LX/1AUo;LX/0vnL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v2, v12, v7, v15}, LX/0V98;->A1J(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5a41cc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v17, 0xc

    new-instance v0, LX/1Mvd;

    move-object v12, v7

    move-object v13, v11

    move-object/from16 v14, v20

    move v15, v9

    move/from16 v16, p0

    move/from16 v18, v26

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, p2

    move-object v8, v10

    move-object/from16 v9, v19

    move-object/from16 v10, p1

    move-object/from16 v11, v21

    invoke-direct/range {v5 .. v18}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
