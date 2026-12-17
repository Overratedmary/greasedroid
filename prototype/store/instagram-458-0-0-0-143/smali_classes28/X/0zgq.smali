.class public abstract LX/0zgq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0BQU;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6272110a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x42e4b53f

    invoke-static {p0, p1, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x143cc32a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x42e59165

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46d95a70

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v7, p7, 0x6

    if-nez v7, :cond_f

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 p2, p8

    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_e

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_c

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v11, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v8, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v10, v7

    :cond_5
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v7

    invoke-static {v8, v10, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v15, :cond_6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_6

    const/16 v5, 0x230

    invoke-static {v8, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_6
    if-eqz v14, :cond_7

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    const/16 v4, 0x231

    invoke-static {v8, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_7
    if-eqz v13, :cond_8

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    const/16 v3, 0x232

    invoke-static {v8, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_8
    if-eqz v12, :cond_9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_9

    const/16 v2, 0x233

    invoke-static {v8, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_9
    invoke-static {v1, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x49c830a9

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_a
    const/high16 v14, 0x41400000    # 12.0f

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    check-cast v7, LX/04iO;

    iget-object v10, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v7, p7, 0x30

    if-nez v7, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v10, v7

    goto/16 :goto_1

    :cond_f
    move v10, v0

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_11
    invoke-static {v8, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, p1

    move/from16 v10, p0

    invoke-static {v8, v11, v15, v12, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f07007f

    invoke-static {v8, v13, v10}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x6

    invoke-static {v8, v12, v11, v10, v9}, LX/0s3H;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v10, 0x0

    invoke-static {v12, v14, v11, v14, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/16 p4, 0x2

    new-instance v11, LX/1Lsi;

    move-object/from16 p3, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v6

    invoke-direct/range {p3 .. p8}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x9151a40

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v10, 0xb

    new-instance v11, LX/0dZT;

    invoke-direct {v11, v1, v6, v10}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x2fb844c1

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/4 v10, 0x4

    new-instance v11, LX/0ebO;

    invoke-direct {v11, v10, v2, v6, v3}, LX/0ebO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x565b6f42

    invoke-static {v8, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 p0, 0x1b6

    move-object v11, v8

    move/from16 p1, v9

    invoke-static/range {v11 .. v17}, LX/0s3F;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x58e636c6

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_13

    const/16 p3, 0x13

    new-instance v10, LX/1Ntz;

    move-object/from16 p0, v1

    move/from16 p1, v0

    move-object v14, v4

    move-object v15, v6

    move-object v12, v2

    move-object v13, v3

    move-object v11, v5

    invoke-direct/range {v10 .. v19}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v7, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 10

    const v0, 0xc02db3e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3477b668

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/4 v5, 0x3

    and-int/lit8 v8, v1, 0xe

    const v9, 0xab7a

    const/4 v6, 0x1

    invoke-static/range {v2 .. v11}, LX/04oV;->A2X(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1573eee5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {v1, v4, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v1, 0x0

    const v0, -0x2292e646

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v2, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67507f58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x368dad22

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p3, :cond_5

    sget-object v4, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v9}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x1dc

    invoke-static {p0, v12, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_4
    invoke-static {v4, v7, v3}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_5
    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v13

    goto :goto_0

    :cond_7
    invoke-static {p0, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    and-int/lit8 v2, v9, 0xe

    invoke-static {p0, v10, v2}, LX/0zgq;->A02(LX/1aPl;Ljava/lang/String;I)V

    if-nez p2, :cond_8

    const v2, 0x3b080a89

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2696192a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v2, 0x3b080a8a

    invoke-static {v3, p0, v7, v2}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const/16 v2, 0xf

    invoke-static {p0, v2}, LX/1Orh;->A01(LX/1aPl;I)LX/1Orh;

    move-result-object v3

    :cond_9
    invoke-static {v4, v3}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    invoke-static {v14}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v6

    sget-object v3, LX/04nN;->A09:LX/04nN;

    invoke-static/range {v2 .. v7}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object p1

    invoke-static/range {v14 .. v19}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x7

    new-instance v9, LX/1Nnd;

    invoke-direct/range {v9 .. v14}, LX/1Nnd;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
