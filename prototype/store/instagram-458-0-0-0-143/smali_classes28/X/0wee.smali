.class public abstract LX/0wee;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V
    .locals 29

    move-object/from16 v16, p1

    move/from16 v1, p14

    move-object/from16 v0, p3

    const/4 v15, 0x0

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 p5, p6

    move-object/from16 v2, p5

    invoke-static {v15, v2, v9, v8}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v2, -0x78a6fd72

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_19

    move-object/from16 v2, p5

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v26, p7

    move/from16 v18, v26

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v10, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 p1, p12

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v10, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move/from16 p2, p13

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-static {v10, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v10, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, p6

    invoke-static {v10, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_5
    move/from16 v6, p11

    and-int/lit16 v12, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v10, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    and-int/lit16 v5, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v10, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v11, v2

    :cond_9
    and-int/lit16 v4, v6, 0x200

    const/high16 v17, 0x30000000

    if-eqz v4, :cond_18

    or-int v11, v11, v17

    :cond_a
    :goto_1
    move/from16 v20, p10

    and-int/lit8 v2, p10, 0x6

    move/from16 v19, p8

    if-nez v2, :cond_17

    and-int/lit16 v2, v6, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v19

    invoke-interface {v10, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v3, p10, v2

    :goto_2
    const v2, 0x12492493

    and-int v13, v11, v2

    const v2, 0x12492492

    const/16 p4, 0x0

    if-ne v13, v2, :cond_d

    and-int/lit8 v14, v3, 0x3

    const/4 v13, 0x2

    const/4 v2, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v10, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_14

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v10, v6, v3}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v3

    :cond_f
    move/from16 v18, v19

    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4b8d8b36

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    if-lez v18, :cond_11

    const/16 p4, 0x1

    :cond_11
    const/4 v2, 0x7

    new-instance v4, LX/1Ozd;

    invoke-direct {v4, v2, v9, v0, v8}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x68661a7a

    invoke-static {v10, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    and-int/lit8 v2, v11, 0xe

    or-int v2, v2, v17

    invoke-static {v11, v2}, LX/0D75;->A06(II)I

    move-result v2

    shr-int/lit8 v4, v11, 0x6

    invoke-static {v4, v2}, LX/0V95;->A07(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0TU7;->A0N(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x15

    invoke-static {v2, v4}, LX/0D59;->A07(II)I

    move-result v28

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, p6

    move-object/from16 v25, p5

    move/from16 v27, v18

    move/from16 p0, v15

    move/from16 p3, v1

    invoke-static/range {v21 .. v33}, LX/10Nj;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;LX/02bQ;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x1059b58b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v22, 0x2

    new-instance v2, LX/1Nsd;

    move/from16 v19, v7

    move/from16 v21, v6

    move/from16 v23, p1

    move/from16 v24, p2

    move/from16 v25, v1

    move-object v10, v2

    move-object/from16 v11, v16

    move-object/from16 v12, p6

    move-object v13, v0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, p5

    move/from16 v17, v26

    invoke-direct/range {v10 .. v25}, LX/1Nsd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIZZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    if-eqz v12, :cond_15

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_15
    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {v0, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    and-int/lit16 v2, v6, 0x400

    if-eqz v2, :cond_f

    and-int/lit8 v3, v3, -0xf

    goto/16 :goto_3

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move/from16 v18, v19

    goto :goto_4

    :cond_17
    move/from16 v3, v20

    goto/16 :goto_2

    :cond_18
    and-int v2, p9, v17

    if-nez v2, :cond_a

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_19
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v6, p1

    invoke-static {v12, v10, v11}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x6c8ca70f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v2, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, p0, 0x180

    move/from16 v0, p11

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, p0, 0xc00

    move/from16 v13, p8

    if-nez v1, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, p0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    invoke-static {v2, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v2, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p1, p10

    and-int/lit16 v4, p1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_6

    and-int v1, v1, p9

    if-nez v1, :cond_7

    invoke-static {v2, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v5, p1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0V98;->A1L(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v5, :cond_a

    sget-object v6, LX/0n3v;->A06:LX/0n3v;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x6f08b79f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v1, 0x2

    new-instance v4, LX/1PAM;

    invoke-direct {v4, v1, v11, v9, v10}, LX/1PAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x507c0bff

    invoke-static {v2, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    and-int/lit8 v4, v3, 0xe

    const v1, 0xc00180

    invoke-static {v4, v1, v3}, LX/0D4I;->A07(III)I

    move-result v4

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v4}, LX/0D75;->A07(II)I

    move-result v1

    invoke-static {v3, v1}, LX/0W93;->A04(II)I

    move-result p10

    const-string p5, "magic_word_music_recs"

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v12

    move/from16 p9, v13

    invoke-static/range {p2 .. p11}, LX/10Nj;->A04(LX/1aPl;LX/0n3v;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01ye;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4ce27bb9    # 1.1874247E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x2

    new-instance v5, LX/1Nrk;

    move/from16 p3, v0

    invoke-direct/range {v5 .. v17}, LX/1Nrk;-><init>(LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZ)V

    iput-object v5, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v3, p0

    goto/16 :goto_0
.end method
