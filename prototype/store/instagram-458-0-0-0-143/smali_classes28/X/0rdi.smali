.class public abstract LX/0rdi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mX1;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 43

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p6

    move-object/from16 v8, p7

    invoke-static {v14, v9}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p6

    const v0, -0x65597486

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_f

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v15, p5

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p8, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p8

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v39, p9

    and-int/lit8 v10, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    invoke-static {v1, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v3, v2

    if-nez v3, :cond_7

    invoke-static {v5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    const v6, 0x92493

    and-int/2addr v6, v0

    const v3, 0x92492

    const/4 v4, 0x0

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v10, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v7, :cond_9

    sget-object v5, LX/0mX1;->A04:LX/0mX1;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x2d11fdd4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    if-eqz v8, :cond_b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_c

    :cond_b
    const/16 v18, 0x1

    :cond_c
    sget-object v3, LX/0mX1;->A04:LX/0mX1;

    if-eq v5, v3, :cond_d

    sget-object v3, LX/0mX1;->A05:LX/0mX1;

    const/16 v17, 0x0

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v17, 0x1

    :cond_e
    sget-object v3, LX/0mX1;->A05:LX/0mX1;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v1, v3, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v1, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_18

    if-nez v16, :cond_18

    const v6, -0xf7d1707

    invoke-static {v1, v6, v0}, LX/0V88;->A05(LX/1aPl;II)I

    move-result p5

    const/16 p2, 0x0

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p6}, LX/0rdj;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p0, v15

    if-nez v15, :cond_12

    move-object/from16 p0, v14

    :cond_12
    const/16 v20, 0x0

    sget-object v41, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    const/16 p1, 0x2

    if-nez v18, :cond_13

    const/16 p1, 0x1

    :cond_13
    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v37

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v29, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    new-instance v6, LX/04nX;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-wide/from16 v33, v31

    move-wide/from16 v35, v29

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v7, v6}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v42

    const/16 p3, 0x180

    const/16 p2, 0x30

    move-object/from16 v40, v1

    invoke-static/range {v40 .. v48}, LX/04oV;->A16(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    if-nez v18, :cond_17

    const v6, -0xf7516f8

    invoke-static {v1, v6}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v37

    new-instance v6, LX/04nX;

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v7, v6}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v42

    shr-int/lit8 v6, v0, 0xf

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 p1, v6, 0x30

    move-object/from16 p0, v8

    invoke-static/range {v40 .. v46}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v17, :cond_16

    if-eqz v16, :cond_16

    const v6, -0xf6d1ee7

    invoke-static {v1, v6, v0}, LX/0V88;->A05(LX/1aPl;II)I

    move-result p5

    move-object/from16 p2, v20

    move-object/from16 p4, p7

    move-object/from16 p1, v1

    move-object/from16 p3, p8

    invoke-static/range {p1 .. p6}, LX/0rdj;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x89ffe98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mlz;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, p8

    move-object/from16 v34, p7

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    move/from16 v38, v2

    move/from16 v40, v4

    invoke-direct/range {v30 .. v40}, LX/1Mlz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0xf6bd0ce

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_17
    const v6, -0xf6de78e

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_18
    const v6, -0xf7bc8ee

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method
