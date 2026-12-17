.class public abstract LX/0wew;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0okR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIIZ)V
    .locals 20

    const v0, -0x4cc8155d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v19, p5

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v3, p9

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v4, p7

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 p10, p8

    if-nez v0, :cond_5

    move/from16 v0, p10

    invoke-static {v8, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move-object/from16 v7, p2

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v2

    move-object/from16 v6, p3

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v2

    move/from16 p9, p11

    if-nez v0, :cond_8

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/0V98;->A1M(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xb821985

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const-string v0, "tds_icon_button"

    invoke-static {v15, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v17

    const/16 p1, 0xc

    const/16 v18, 0x0

    const/16 p0, 0x0

    move-object/from16 v16, v8

    move/from16 p2, p9

    invoke-static/range {v16 .. v22}, LX/0al9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    iget-wide v0, v6, LX/0okR;->A00:J

    invoke-static {v10, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v9, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    invoke-static/range {p10 .. p10}, LX/0T83;->A0V(F)LX/067b;

    move-result-object p2

    iget-wide v10, v6, LX/0okR;->A01:J

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p5, v0, 0x8

    move-object/from16 p1, v8

    move/from16 p6, p0

    move-wide/from16 p7, v10

    invoke-static/range {p1 .. p8}, LX/0rhP;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3b903e93

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mmh;

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, p9

    move-object/from16 v16, p4

    move-object/from16 v17, v19

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 p0, p10

    move-object v12, v0

    move-object v13, v15

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v12 .. v23}, LX/1Mmh;-><init>(LX/067b;LX/0glW;LX/0okR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0n53;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 21

    move-object/from16 v12, p2

    move/from16 v9, p9

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    const/4 v14, 0x0

    move-object/from16 v11, p5

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1b913bf

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_f

    invoke-static {v13, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p7, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int/2addr v0, v10

    if-nez v0, :cond_7

    invoke-static {v13, v9}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_9

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz v2, :cond_a

    sget-object v12, LX/0n53;->A06:LX/0n53;

    :cond_a
    invoke-static {v9, v1}, LX/0D59;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3756ab0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget v0, v12, LX/0n53;->A02:F

    move/from16 v19, v0

    iget v0, v12, LX/0n53;->A00:F

    move/from16 v16, v0

    iget v15, v12, LX/0n53;->A01:F

    iget-object v5, v12, LX/0n53;->A03:LX/0glW;

    invoke-static {v14, v6}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x52e68b57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const v0, -0x3558119a    # -5502771.0f

    invoke-static {v13, v0, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v10

    goto/16 :goto_0

    :cond_10
    const v0, -0x3557d951    # -5509975.5f

    invoke-static {v13, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v3, v0, LX/0ZXa;->A09:J

    invoke-static {v13}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v1

    goto :goto_3

    :cond_11
    const v0, -0x35580bbb    # -5503522.5f

    invoke-static {v13, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v3, v0, LX/0ZXa;->A02:J

    invoke-static {v13}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v1, v0, LX/0ZXa;->A0U:J

    goto :goto_3

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    const v0, -0x3557f2f3    # -5506694.5f

    invoke-static {v13, v0}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v0

    iget-wide v3, v0, LX/0ZXa;->A09:J

    invoke-static {v13}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v1

    :goto_3
    new-instance v0, LX/0okR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0okR;->A00:J

    iput-wide v1, v0, LX/0okR;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6fa5d095

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    and-int/lit16 v2, v8, 0x1ffe

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v2}, LX/0252;->A02(II)I

    move-result p2

    move/from16 p1, p6

    move/from16 p3, v9

    move-object/from16 v17, p7

    move-object/from16 v18, v11

    move/from16 v20, v16

    move/from16 p0, v15

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v24}, LX/0wew;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0okR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x425d06c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p5, 0x3

    new-instance v0, LX/1Mle;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 p0, v12

    move-object/from16 p1, p7

    move/from16 p2, p6

    move/from16 p3, v10

    move/from16 p6, v9

    invoke-direct/range {v17 .. v27}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
