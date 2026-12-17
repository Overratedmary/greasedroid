.class public abstract LX/0yoP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 6

    const v0, 0x211151dd

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x629cdeb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v3

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v2

    move p0, v5

    invoke-static/range {v1 .. v6}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2be61ce9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0czl;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V
    .locals 45

    const v1, 0x56986202

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v11, p4

    if-nez v1, :cond_5

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    invoke-static {v0, v4, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v18, p6

    if-nez v1, :cond_2

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    const v6, 0x8000

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-static {v0, v15, v3, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    and-int/lit16 v7, v5, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x27184d51

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 v1, v17

    invoke-static {v1, v7}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x61eb1894

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v14, 0x10

    invoke-static {v14}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v10

    if-nez p2, :cond_f

    const v7, 0x2772e0c0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move-object v9, v11

    :cond_7
    invoke-virtual {v10, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v9, v11, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    const/16 v12, 0xa

    const/16 v8, 0x8

    const/16 v7, 0x3a

    invoke-static {v12, v8, v7}, LX/08Ef;->A00(III)Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_8

    invoke-static {v9, v11, v2}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v9

    invoke-static {v11, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffb

    const-wide/16 v30, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v7, v9, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v7, "Clickable username"

    invoke-virtual {v10, v12, v7, v9, v8}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_8
    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_e

    const v8, -0x247d0e84

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v40

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v42

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v5

    const/16 v8, 0x4000

    if-eq v9, v8, :cond_9

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_9
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    invoke-static {v0, v15, v7, v14}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v39, 0x1efff2

    const-wide/16 v44, 0x0

    const/16 v36, 0xc00

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v47}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    if-eqz p6, :cond_c

    if-nez v4, :cond_c

    const v5, -0x24758df7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 p2, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object p1

    move-wide/from16 p5, v44

    move-object/from16 p0, v0

    move/from16 p3, v2

    invoke-static/range {p0 .. p6}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_4
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0xee0edf2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v5, -0x24745664

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    const v8, -0x247d0e83

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13, v2}, LX/10Lw;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_2

    :cond_f
    const v7, 0x2772e0c1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget v8, v4, LX/0Q8d;->A00:I

    iget-object v9, v4, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v7, v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v1, v7, v8}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v12, 0x5

    new-instance v0, LX/1Lzh;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v15

    move-object v9, v13

    move-object v10, v11

    move v11, v3

    move/from16 v13, v18

    invoke-direct/range {v6 .. v13}, LX/1Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0czl;LX/0UKm;I)V
    .locals 12

    const v0, -0x2ee5a21c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6091bab5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/0UKm;->A0A:Z

    const-string v5, ""

    if-nez v0, :cond_5

    const v0, -0x74a94d62

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x969

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b6

    invoke-static {p0, v5, v1, v0, v2}, LX/10Lw;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x94da84d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    :goto_1
    invoke-static {v1, v8, p2, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x74a76ce2

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-object v11, p2, LX/0UKm;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v11, :cond_9

    const v0, -0x74a707c6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0xc054591

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, p2, LX/0UKm;->A02:LX/0Q8d;

    if-nez v6, :cond_8

    const v0, -0x74a1dbfa

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_6

    move-object v5, v4

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    const/16 v0, 0x96a

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    invoke-static {p0, v5, v4, v0, v2}, LX/10Lw;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1017f542

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x74a1dbf9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v4, v6, LX/0Q8d;->A00:I

    iget-object v0, v6, LX/0Q8d;->A01:[Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    const v0, -0x74a707c5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, p2, LX/0UKm;->A01:LX/0Q8d;

    iget-object v10, p2, LX/0UKm;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p2, LX/0UKm;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {v6}, LX/0TU7;->A08(I)I

    move-result v0

    or-int/lit8 p0, v0, 0x40

    invoke-static/range {v7 .. v13}, LX/0yoP;->A01(LX/1aPl;LX/0czl;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0xc056434

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    goto/16 :goto_1

    :cond_c
    move v6, p3

    goto/16 :goto_0
.end method
