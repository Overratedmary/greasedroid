.class public abstract LX/0yjz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qWw;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v17, p1

    const v1, -0x725a7f99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v1, 0x92

    const/4 v13, 0x1

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v6, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4b9c18c8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_5
    move v2, v14

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v11, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04sO;->A00:LX/04sO;

    iget-object v10, v3, LX/0qWw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_e

    filled-new-array {v10}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-static {v10}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v23

    if-eqz v23, :cond_e

    :goto_2
    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide p2

    const/16 v19, 0x0

    const/high16 v30, 0x42600000    # 56.0f

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v20, LX/0Fld;

    move-object/from16 v29, v20

    move/from16 p0, v9

    move/from16 p1, v10

    invoke-direct/range {v29 .. v34}, LX/0Fld;-><init>(FFFJ)V

    const/16 v25, 0x3c

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v4

    move/from16 v26, v4

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0Flg;->A01(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 p3, 0x2

    invoke-virtual {v11, v9, v10, v13}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v0, v4}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v16

    invoke-static {v0, v5, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v3, LX/0qWw;->A05:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-boolean v5, v3, LX/0qWw;->A08:Z

    if-eqz v5, :cond_d

    iget-boolean v6, v3, LX/0qWw;->A07:Z

    if-eqz v6, :cond_d

    const v6, -0x2b710504

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130baa

    invoke-static {v0, v1, v7, v6}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v5, :cond_c

    const v6, -0x2b6dd744

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v24

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/16 v23, 0x8

    move-object/from16 v21, v7

    move/from16 v22, v4

    invoke-static/range {v18 .. v25}, LX/0yjz;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v7, v3, LX/0qWw;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    iget-boolean v6, v3, LX/0qWw;->A07:Z

    if-eqz v6, :cond_b

    const v6, -0x2b6a75b0

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v24

    const/16 v23, 0x2e

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move/from16 v27, v4

    invoke-static/range {v18 .. v27}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const v8, 0x7f130ba9

    iget v6, v3, LX/0qWw;->A01:I

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v9

    iget v6, v3, LX/0qWw;->A00:I

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v9, v6, v8}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    new-instance v6, LX/0Fm6;

    invoke-direct {v6, v7, v4}, LX/0Fm6;-><init>(LX/04nX;Z)V

    const/16 v23, 0xe

    move/from16 v27, v4

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v27}, LX/0Fm5;->A01(LX/1aPl;LX/067b;LX/0Fm6;Ljava/lang/String;IIJZZ)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_a

    const v5, 0x60841778

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v6, v13}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v30, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    const/16 v7, 0x14a

    invoke-static {v0, v5, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x186

    move-object/from16 v29, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v7

    invoke-static/range {v29 .. v34}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    const v7, 0x7f130ba8

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v2}, LX/0V87;->A1S(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v6, 0x2f

    move-object/from16 v2, p4

    invoke-static {v0, v3, v5, v2, v6}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/0ctE;->A0R(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_6
    invoke-static {v1, v4, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x47cb7332

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_a
    const v2, 0x608b1d97

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_b
    const v6, -0x2b68555f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_c
    const v6, -0x2b6cb4e2

    invoke-static {v0, v1, v6}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v24

    goto/16 :goto_4

    :cond_d
    const v6, -0x2b6f6d2c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_e
    sget-object v23, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v30, 0x82

    new-instance v0, LX/1Nxc;

    move-object/from16 v27, v0

    move/from16 v29, v14

    move-object/from16 p0, v3

    move-object/from16 p1, v17

    move-object/from16 p2, p4

    invoke-direct/range {v27 .. v33}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x5f6e0493

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4e9589f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0, v4, v4, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object p1

    const/16 p5, 0x3

    new-instance p0, LX/1Ora;

    move-object/from16 p4, v8

    invoke-direct/range {p0 .. p7}, LX/1Ora;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v0, 0x5269b2fd

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v1, v7, v2, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13f9e25c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v12, 0x3

    new-instance v6, LX/1Lzq;

    invoke-direct/range {v6 .. v14}, LX/1Lzq;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 35

    move-object/from16 v20, p1

    move/from16 v19, p7

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    const/16 v18, 0x0

    const v1, 0x369fea8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p7, p4

    if-nez v1, :cond_11

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v1, v19

    invoke-static {v1, v2}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v8, :cond_6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v7, :cond_8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    const/16 v1, 0x4b1

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x22ba0f91

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0qWw;

    iget-boolean v1, v2, LX/0qWw;->A07:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v2, LX/0qWw;->A06:Z

    if-eqz v1, :cond_b

    :cond_c
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_11
    move v6, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_13
    check-cast v2, Ljava/util/List;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v20

    invoke-interface {v1, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    invoke-static {v8, v7}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v8, v18

    invoke-static {v0, v7, v8}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v17, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v8, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v15, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f130ba7

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    invoke-static {v9, v1, v1, v1, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    const-wide/16 v34, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v10, 0x7f110031

    instance-of v8, v2, Ljava/util/Collection;

    if-eqz v8, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v9, 0x0

    :cond_15
    move/from16 v8, v18

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v0, v8, v10, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    shr-int/lit8 v16, v6, 0x6

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x25fcbf61

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_16
    const v6, 0x7f130ba4

    if-eqz v19, :cond_17

    const v6, 0x7f130ba5

    :cond_17
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f130ba6

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v10, v8, v11, v12}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_18

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_1b

    :cond_18
    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    iget-object v10, v9, LX/03SK;->A00:Ljava/lang/StringBuilder;

    move/from16 v6, v17

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v31, 0xfffe

    new-instance v21, LX/04nY;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v32, v11

    move-wide/from16 p1, v34

    move-wide/from16 p3, v34

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v21 .. v21}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v11

    const/16 v10, 0xf

    new-instance v6, LX/0Q0L;

    invoke-direct {v6, v13, v10}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v10, "learn_more"

    invoke-static {v9, v6, v11, v10}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v6

    goto :goto_7

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qWw;

    iget-boolean v8, v8, LX/0qWw;->A08:Z

    if-eqz v8, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1a

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v9, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v6}, LX/03SK;->A06(I)V

    throw v0

    :goto_8
    invoke-static {v0, v9, v6}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v6

    :cond_1b
    check-cast v6, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x457e44b7

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v14, v1, v1, v1, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    const v1, 0x5d143539

    invoke-static {v0, v2, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qWw;

    and-int/lit8 v10, v16, 0x70

    const/4 v11, 0x4

    move-object v6, v0

    move-object/from16 v7, v22

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/0yjz;->A00(LX/1aPl;LX/067b;LX/0qWw;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_9

    :cond_1d
    move/from16 v1, v18

    invoke-static {v15, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x12e362d1

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x27

    new-instance v0, LX/1Nxy;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, p7

    move/from16 p4, v5

    move/from16 p7, v19

    move-object/from16 v34, v0

    move-object/from16 p0, v20

    invoke-direct/range {v34 .. v42}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
