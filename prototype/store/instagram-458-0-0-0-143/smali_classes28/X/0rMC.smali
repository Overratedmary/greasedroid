.class public abstract LX/0rMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move/from16 v18, p8

    move-object/from16 v5, p5

    const/16 v17, 0x1

    move-object/from16 v23, p4

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2f5b4d20

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v19, p3

    if-nez v1, :cond_e

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v0, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v10, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    const/4 v7, 0x7

    const/4 v6, 0x0

    new-instance v20, LX/15Az;

    move-object/from16 v2, v20

    invoke-direct {v2, v6, v3, v7}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :cond_7
    move/from16 v2, v18

    invoke-static {v2, v8}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v9, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    const/16 v2, 0x136

    invoke-static {v0, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x32812e80

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v7, v0, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_e
    move v1, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v6, LX/03RH;->A00:LX/03RH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 p3, 0x0

    invoke-virtual {v6, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v0, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v7, v6, 0x30

    const-string v8, ""

    move-object/from16 v6, v20

    invoke-static {v0, v6, v8, v7}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    const v6, 0x7f080171

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v6}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    const v6, 0x7f13092e

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v7

    const/high16 v11, 0x42000000    # 32.0f

    const/16 p8, 0x8

    invoke-static {v9, v11, v11, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v0, v6, v7, v10}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v6, 0x7f13092d

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v9, v11, v11, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v7, v10}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v6, 0x7f13092a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    const v7, 0x7f130926

    move-object/from16 v6, v19

    if-nez v19, :cond_10

    move-object v6, v8

    :cond_10
    invoke-static {v0, v6, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p6

    const v6, 0x7f081440

    invoke-static {v0, v6, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object p4

    const/16 p7, 0x200

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p8}, LX/0rMT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x7f13092b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    const v6, 0x7f130927

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v6, 0x7f080f94

    invoke-static {v0, v6, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p4

    invoke-static/range {p2 .. p8}, LX/0rMT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    const v6, 0x7f13092c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    const v6, 0x7f130928

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    const v6, 0x7f0811ce

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    invoke-static/range {p2 .. p8}, LX/0rMT;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    move/from16 v6, v17

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    if-eqz v18, :cond_11

    const v6, 0x1caf96ab

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138496

    invoke-static {v0, v2, v6, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    move-object v12, v5

    :goto_4
    and-int/lit8 v13, v1, 0x70

    const v15, 0x3ff9fc

    move-object v8, v0

    move-object/from16 v11, v23

    move v14, v3

    invoke-static/range {v8 .. v15}, LX/0d58;->A0U(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x55ebfabd

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v6, 0x7943d253

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p2, 0x2

    new-instance v0, LX/1NuA;

    move-object/from16 v22, v20

    move-object/from16 v24, v19

    move/from16 p0, v4

    move/from16 p3, v18

    move-object/from16 v20, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
