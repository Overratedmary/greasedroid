.class public abstract LX/0wlf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x69021082

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v20, p7

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v19, p8

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6cfbf232

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p6, :cond_9

    const v0, 0x30c01f81

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e26

    :goto_1
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v5, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8111460001627dL

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v11, 0x0

    if-eqz p7, :cond_7

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v11, 0x41000000    # 8.0f

    :cond_7
    const/4 v6, 0x0

    if-eqz v17, :cond_8

    invoke-static/range {v31 .. v31}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v6, v6, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    :goto_2
    invoke-static {v5, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v31

    goto :goto_2

    :cond_9
    const v0, 0x30c028e3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e06

    goto :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_c
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object/from16 v28, v10

    invoke-static {v10, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    const/16 v1, 0x85

    invoke-static {v5, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_d
    invoke-static {v14, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x24992fe4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p4, :cond_19

    const/4 v1, 0x1

    if-eq v9, v1, :cond_18

    const v1, 0x37a69d22

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1363ad

    :goto_3
    invoke-static {v5, v9, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v25

    :goto_4
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x17947398

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v27}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-lez p4, :cond_17

    const v1, 0x4f363af4

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0817f0

    invoke-static {v5, v1, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v15

    invoke-static {v10, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v1, v14, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v0, v11, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v14

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXP()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3f822b4c

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0W:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v5, v14, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v0, v5, v10}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-nez v17, :cond_10

    move-object/from16 v0, v29

    invoke-static {v10, v6, v6, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    :cond_10
    invoke-static {v10, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    const/16 v0, 0x86

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    const v0, 0x7f137e9d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {v5}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_15

    const v0, -0x3f81c8eb

    invoke-static {v5, v0}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object v12, v5

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez p8, :cond_14

    const v0, 0x4f4a5703    # 3.3947E9f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v6, v6, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    new-instance v1, LX/1Lnh;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8}, LX/1Lnh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x211c4999

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v6, v1, v0}, LX/0wlf;->A01(LX/1aPl;LX/067b;LX/1aXn;I)V

    :goto_8
    invoke-static {v2, v3, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x43b39bf0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x4

    new-instance v0, LX/1Npz;

    move-object v5, v0

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move v10, v4

    move/from16 v12, v21

    move/from16 v13, v20

    move/from16 v14, v19

    invoke-direct/range {v5 .. v14}, LX/1Npz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x4f51469c    # 3.5110656E9f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_15
    const v0, -0x3f81d773

    invoke-static {v5, v2, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v16

    goto :goto_7

    :cond_16
    const v0, -0x3f822531

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_17
    const v0, 0x4f3ddafc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_18
    const v1, 0x37a68840

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13846f

    goto/16 :goto_3

    :cond_19
    const v1, 0x37a67a88

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133ad7

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 8

    const v0, 0x2c9524c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b0ad27a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ea6906a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x4a

    new-instance v0, LX/0dRd;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0dRd;-><init>(LX/067b;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
