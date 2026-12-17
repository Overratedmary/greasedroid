.class public abstract LX/10Mc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qY5;)LX/0qU3;
    .locals 13

    iget-wide v8, p0, LX/0qY5;->A07:J

    iget-wide v6, p0, LX/0qY5;->A04:J

    iget-wide v4, p0, LX/0qY5;->A08:J

    iget-wide v2, p0, LX/0qY5;->A06:J

    iget-wide v0, p0, LX/0qY5;->A00:J

    iget-wide v10, p0, LX/0qY5;->A05:J

    const/high16 p0, 0x40800000    # 4.0f

    new-instance v12, LX/0qU3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/0qU3;->A06:J

    iput-wide v4, v12, LX/0qU3;->A02:J

    iput-wide v2, v12, LX/0qU3;->A04:J

    iput-wide v0, v12, LX/0qU3;->A01:J

    iput-wide v10, v12, LX/0qU3;->A05:J

    iput p0, v12, LX/0qU3;->A00:F

    iput-wide v6, v12, LX/0qU3;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Object;)LX/0vAY;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14cd48cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    new-instance v5, LX/0vAY;

    invoke-direct {v5}, LX/0vAY;-><init>()V

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0vAY;

    const/4 v4, 0x1

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v0, 0xd5

    invoke-static {p0, p1, v5, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a71ccaf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v5
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0LpH;LX/0qY5;II)V
    .locals 36

    move-object/from16 v13, p1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const v0, -0xe65e6b3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4b3508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v5, 0x40800000    # 4.0f

    iget-wide v0, v3, LX/0qY5;->A05:J

    invoke-static {v11, v8, v5, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v11

    iget-wide v0, v3, LX/0qY5;->A07:J

    invoke-static {v11, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    iget-wide v0, v3, LX/0qY5;->A04:J

    invoke-static {v11, v8, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v16

    iget-object v0, v2, LX/0LpH;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x7

    move-object/from16 v17, v14

    move/from16 v20, v7

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget v10, v2, LX/0LpH;->A01:I

    if-le v10, v4, :cond_9

    const v0, 0x4d7718c5    # 2.5909973E8f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget v1, v2, LX/0LpH;->A02:I

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v15, v3, v1, v10, v0}, LX/10Mc;->A06(LX/1aPl;LX/0qY5;III)V

    :goto_2
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v2, LX/0LpH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    const v0, 0x4d796a02    # 2.6152963E8f

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v2, LX/0LpH;->A04:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v17

    iget-wide v10, v3, LX/0qY5;->A08:J

    iget-boolean v0, v2, LX/0LpH;->A07:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v4}, LX/04uQ;-><init>(I)V

    :goto_4
    const/16 v26, 0x2

    const/16 v28, 0x186

    const v29, 0xabe8

    const-wide/16 v32, 0x0

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v27, v7

    move-wide/from16 v30, v10

    move-wide/from16 v34, v32

    move/from16 p0, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v36}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v0, 0x4d8a6bb1    # 2.9028918E8f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x34b1e54c    # -1.3507252E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const v0, 0x4d7d1726    # 2.6538454E8f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget v0, v2, LX/0LpH;->A00:I

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    iget-wide v0, v3, LX/0qY5;->A08:J

    invoke-static {v15, v6, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_3

    :cond_9
    const v0, 0x4d783611    # 2.602683E8f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0xa6

    new-instance v0, LX/1Nyg;

    move-object/from16 v35, v0

    move/from16 p0, v9

    move-object/from16 p3, v13

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    invoke-direct/range {v35 .. v41}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qU3;LX/1aXn;IIZ)V
    .locals 8

    move-object v5, p1

    const v0, 0x7dbb59f6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v3, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p4, 0xc00

    move-object v4, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1bb53fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0ukm;->A01:LX/06Jm;

    invoke-virtual {v0, p2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0ukm;->A00:LX/06Jm;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v5, p3, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2f9d9eb6

    invoke-static {p0, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x694fdd94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x9f

    new-instance v2, LX/1Nye;

    invoke-direct/range {v2 .. v9}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qY5;LX/02bQ;FFII)V
    .locals 26

    move-object/from16 v12, p1

    move/from16 v17, p4

    move/from16 v8, p5

    const/4 v13, 0x0

    move-object/from16 v25, p2

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, v25

    invoke-static {v13, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x539d35ab

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v17, 0x0

    :cond_5
    invoke-static {v8, v1}, LX/0TU7;->A03(FI)F

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x39709649

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LpH;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_b
    move v9, v11

    goto :goto_0

    :cond_c
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LpG;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v7}, LX/10Mc;->A01(LX/1aPl;Ljava/lang/Object;)LX/0vAY;

    move-result-object v1

    invoke-static {v14, v2}, LX/10Mc;->A01(LX/1aPl;Ljava/lang/Object;)LX/0vAY;

    move-result-object v0

    if-nez v7, :cond_f

    iget-object v3, v1, LX/0vAY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, LX/0vAY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v7, 0x0

    :cond_f
    check-cast v7, LX/0LpH;

    if-nez v2, :cond_10

    iget-object v2, v0, LX/0vAY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LX/0vAY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v2, 0x0

    :cond_10
    check-cast v2, LX/0LpG;

    if-nez v7, :cond_12

    if-nez v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x405c18ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0xa

    goto/16 :goto_7

    :cond_12
    and-int/lit8 v16, v9, 0x70

    move/from16 v3, v16

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_14

    :cond_13
    invoke-static/range {v25 .. v25}, LX/10Mc;->A00(LX/0qY5;)LX/0qU3;

    move-result-object v6

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0qU3;

    invoke-static {v14}, LX/0V88;->A01(LX/1aPl;)F

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    invoke-static {v4, v3}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v3

    iget v3, v3, LX/04rF;->A00:F

    move/from16 v18, v3

    invoke-static {v14, v13, v10}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v15, v12, v10}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v10, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    move/from16 v4, v18

    invoke-interface {v14, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v14, v7, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-static {v14, v1, v2, v6, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14, v0, v10, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_15

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_16

    :cond_15
    new-instance v4, LX/0elY;

    move/from16 p2, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 p0, v18

    move/from16 p1, v17

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v28}, LX/0elY;-><init>(Landroidx/compose/foundation/ScrollState;LX/0LpH;LX/0LpG;LX/0qU3;LX/0vAY;LX/0vAY;LX/0qY5;FFF)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/1aXn;

    invoke-static {v14, v5, v4, v13, v13}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x370347e5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_18
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0xb

    :goto_7
    new-instance v0, LX/1Npa;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v25

    move-object/from16 v25, p5

    move/from16 p0, v8

    move/from16 p1, v17

    move/from16 p2, v11

    invoke-direct/range {v22 .. v30}, LX/1Npa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qY5;LX/02bQ;II)V
    .locals 7

    const v0, 0x468aac04    # 17750.008f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v6, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5bc3506b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LpF;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p4

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {p2}, LX/10Mc;->A00(LX/0qY5;)LX/0qU3;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0ukm;->A01:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, p1, v3, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7930f3c

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5b9bcab7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xa5

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x69891c52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xa4

    :goto_4
    new-instance v4, LX/1Nyg;

    invoke-direct/range {v4 .. v10}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0qY5;III)V
    .locals 14

    const v0, 0x4fe8af2d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x321effc4    # -4.7186112E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v13

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5b1f8c9e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v12, :cond_7

    add-int/lit8 v0, p3, -0x1

    mul-int/lit8 v0, v0, 0x2

    rsub-int/lit8 v1, v0, 0x10

    div-int v1, v1, p3

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    const/4 v1, 0x3

    :cond_5
    int-to-float v0, v1

    invoke-static {v5, v6, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    if-ne v3, v10, :cond_6

    iget-wide v0, p1, LX/0qY5;->A08:J

    :goto_2
    invoke-static {p0, v2, v7, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-wide v0, p1, LX/0qY5;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44e62135

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1f

    new-instance v9, LX/1Nvg;

    invoke-direct/range {v9 .. v14}, LX/1Nvg;-><init>(ILjava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
