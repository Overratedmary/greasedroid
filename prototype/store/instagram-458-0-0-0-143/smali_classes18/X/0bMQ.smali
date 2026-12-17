.class public abstract LX/0bMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZV2;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v4, p1

    const v0, -0x208a3c56

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v8, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2fa5b6bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v0, v12}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v2

    goto :goto_0

    :cond_6
    invoke-static {v12, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0ZV2;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    const v6, -0x4bb06b07

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v16, 0x5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v9, v8, v8, v5, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    const v17, 0xab7c

    const-wide/16 v18, 0x0

    move-object v15, v7

    invoke-static/range {v12 .. v19}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v3, LX/0ZV2;->A00:Ljava/lang/String;

    if-nez v15, :cond_8

    const v6, -0x4bab1be0

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v3, LX/0ZV2;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const v6, -0x4ba6e73a

    invoke-static {v12, v6}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v6

    invoke-static {v12, v6, v7}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x41992d4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_7
    const v6, -0x4ba45952

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v6, -0x4bab1bdf

    invoke-static {v12, v6}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v6

    iget-object v14, v6, LX/04oE;->A02:LX/04nX;

    const/16 v16, 0x5

    const/16 v19, 0x180

    const v20, 0xaf7e

    const/4 v13, 0x0

    const-wide/16 v21, 0x0

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v22}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto :goto_3

    :cond_9
    const v6, -0x4bac43f2

    invoke-interface {v12, v6}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x45

    new-instance v0, LX/1Nxd;

    move-object/from16 v21, v0

    move/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p3

    move-object v9, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7a5b2f5e

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    move/from16 p1, p8

    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v1, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    const/16 v0, 0x940

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v11

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    const/16 v0, 0x941

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v13

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    const/16 v0, 0x942

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/16 v0, 0x943

    invoke-static {v1, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_9
    if-eqz v3, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x57087ede

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/16 p3, 0xa

    new-instance v2, LX/1Lvt;

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v10

    move-object/from16 p8, v12

    move-object/from16 p2, v2

    invoke-direct/range {p2 .. p8}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x659635e4

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x471a219c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p2, 0x42

    new-instance v7, LX/1Ntz;

    invoke-direct/range {v7 .. v16}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const v0, 0x26ac594a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v7, p1

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xffba1b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f07002d

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    const/high16 v0, 0x40800000    # 4.0f

    sub-float v19, v11, v0

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v8}, LX/04WX;->A00(LX/1aPl;)LX/04X6;

    move-result-object v1

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v12

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v18

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v8}, LX/03HC;->A04(LX/1aPl;)F

    move-result v17

    iget-boolean v0, v7, LX/0ZV2;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x3d

    invoke-static {v8, v1, v7, v0}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v3

    :cond_4
    invoke-static {v8, v3, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v12, v2, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v8, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    iget-object v0, v7, LX/0ZV2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_7
    iget-object v12, v7, LX/0ZV2;->A04:Ljava/lang/String;

    const/high16 v24, 0x40000000    # 2.0f

    const/16 p0, 0xc06

    const/16 p1, 0xa

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v26}, LX/0501;->A00(LX/1aPl;LX/067b;LX/04X6;LX/04Z4;FII)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    const/4 v1, 0x1

    move-object/from16 v0, p3

    invoke-static {v11, v10, v10, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4, v12}, LX/03Rs;->A0X(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v8, v3, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v13, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v5, v5, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    and-int/lit8 p1, v9, 0x7e

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 p0, p4

    invoke-static/range {v22 .. v27}, LX/0bMQ;->A00(LX/1aPl;LX/067b;LX/0ZV2;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x54685037

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v4, 0x12

    new-instance v0, LX/1Nta;

    move-object v2, v0

    move v3, v6

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, 0x2745da66

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v11, p5

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7caf1818

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v14

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v5, 0x3fe

    invoke-static {p0, v13, v9, v12, v0}, LX/0bMQ;->A02(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v13, LX/0ZV2;->A07:Z

    if-eqz v0, :cond_9

    const v0, -0x30db238e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v10, v0}, LX/0bMQ;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v13, LX/0ZV2;->A08:Z

    if-eqz v0, :cond_8

    const v0, -0x5c6a124b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v13, LX/0ZV2;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    const v0, -0x30d83714

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x48da4396

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0x30d83713

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v13, LX/0ZV2;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, v4, v1, v11, v0}, LX/0bMQ;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_8
    const v0, -0x30d53c4e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v0, -0x30d9bb2e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x31

    new-instance v8, LX/1Noi;

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x6006c3bc

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f7b4505

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v11

    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/4 v0, 0x0

    invoke-static {v8, v11, v9, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v15, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v1

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v15, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    and-int/lit8 p1, v6, 0xe

    move-object/from16 p0, v4

    invoke-static/range {v15 .. v20}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    const v8, -0x6c546fb3

    invoke-interface {v15, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v7, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v15}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v7, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v16

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 p2, v6, 0xe

    move-object/from16 p1, v3

    invoke-static/range {v15 .. v21}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v0, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4fe34b81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v11, 0xe

    new-instance v0, LX/1Nnd;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v6 .. v11}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v6, -0x6c4fb330

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x45141c7

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x548eff7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136a0a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v7, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f135240

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v11}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v8, v4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x509bc5b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb3

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
