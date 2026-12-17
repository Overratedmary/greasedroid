.class public abstract LX/0s3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJ)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v23, p2

    move/from16 v3, p3

    move-wide/from16 v21, p6

    const v0, 0x1808ae1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v10, p5, 0x1

    move/from16 v2, p4

    if-eqz v10, :cond_d

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v5, v21

    invoke-interface {v7, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v5

    const/16 v0, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v1, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    :cond_5
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x9ee9a07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v0, LX/0trj;->A00:LX/0cIV;

    const/16 v20, 0x0

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    iget-object v0, v0, LX/05FM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/12ae;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/12ae;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/1aPl;LX/1Pas;)LX/0gs0;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v9, :cond_9

    move-object/from16 v23, v5

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    and-int/lit16 v8, v8, -0x381

    :cond_a
    if-eqz v6, :cond_5

    const/16 v3, 0x51

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_e
    move v8, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v7, v10, v14, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    const/16 v6, 0x30

    invoke-static {v11, v7, v12, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    int-to-float v0, v3

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, LX/0gs0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wBK;

    const v14, 0x3ffbc

    const/high16 v13, 0x180000

    move-object v10, v7

    move/from16 v15, v20

    invoke-static/range {v10 .. v15}, LX/0zer;->A02(LX/1aPl;LX/067b;LX/0wBK;IIZ)V

    if-nez v23, :cond_10

    const v0, 0x4bf2b737    # 3.181323E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v15}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4e626de9    # 9.497135E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_10
    const v0, 0x4bf2b738    # 3.1813232E7f

    invoke-static {v7, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v10, v0, LX/04oE;->A06:LX/04nX;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v0, v8}, LX/0T75;->A0P(III)I

    move-result v12

    move-object v8, v7

    move-object/from16 v11, v23

    move-wide/from16 v13, v21

    invoke-static/range {v8 .. v14}, LX/04oV;->A1N(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v11, 0x1

    new-instance v5, LX/1Lzb;

    move-object v6, v4

    move-object/from16 v7, v23

    move v8, v3

    move v9, v2

    move v10, v1

    move-wide/from16 v12, v21

    invoke-direct/range {v5 .. v13}, LX/1Lzb;-><init>(LX/067b;Ljava/lang/String;IIIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
