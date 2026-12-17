.class public abstract LX/0tiP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/0fdI;LX/0vgv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 30

    move-object/from16 v20, p1

    move-object/from16 v19, p3

    move-object/from16 v3, p10

    move-object/from16 v16, p2

    const/4 v5, 0x0

    move-object/from16 p3, p8

    invoke-static/range {p3 .. p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 p8, p9

    invoke-static/range {p8 .. p8}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x13febefb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v17, p15

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v24, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v18, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v10, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v22, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v2, v6, 0x400

    move/from16 v27, p13

    if-eqz v2, :cond_11

    or-int/lit8 v4, p13, 0x6

    :goto_2
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_b

    and-int/lit8 v14, v4, 0x13

    const/16 v13, 0x12

    const/4 v0, 0x0

    if-eq v14, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v15, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v1, :cond_e

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v3, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xc5284ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 p7, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p13, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_12

    invoke-static {v10, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p13, v0

    goto :goto_2

    :cond_12
    move/from16 v4, v27

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_16
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v11, 0xe

    invoke-static {v10, v9, v1}, LX/10Ob;->A02(LX/1aPl;LX/0fdI;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v14, v9, LX/0fdI;->A0M:Ljava/lang/String;

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v4, v12}, LX/0T75;->A09(II)I

    move-result v13

    move-object/from16 v12, v24

    invoke-static {v10, v14, v12, v3, v13}, LX/10Ob;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v0}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_17

    const v12, -0x1e4b80d5

    invoke-static {v12}, LX/04km;->A01(I)V

    :cond_17
    iget-object v13, v8, LX/0vgv;->A01:LX/02bQ;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, -0x432d9325

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    iget v12, v8, LX/0vgv;->A00:I

    invoke-static {v10, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0xd1b0b0a

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_18
    const/16 p4, 0x0

    if-nez p15, :cond_19

    move-object/from16 p4, p8

    :cond_19
    shr-int/lit8 v11, v11, 0xc

    invoke-static {v11, v1}, LX/0D6E;->A06(II)I

    move-result p6

    const/high16 v11, 0x380000

    shl-int/lit8 v1, v4, 0xf

    and-int/2addr v11, v1

    or-int p6, p6, v11

    const/4 v4, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 p0, v16

    move-object/from16 p1, v9

    move-object/from16 p5, v22

    invoke-static/range {v28 .. v37}, LX/10Ob;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0fdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    const/16 v12, 0x30

    if-eqz v18, :cond_1d

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, -0x4a8af224

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/16 v14, 0x16

    new-instance v13, LX/1Nme;

    move-object/from16 v11, v18

    move-object/from16 v1, v19

    invoke-direct {v13, v11, v1, v14}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0xd855558

    const/4 v11, 0x1

    invoke-static {v10, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v10, v4, v1, v12, v11}, LX/10Ob;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz p15, :cond_1c

    const v1, -0x4a828994

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/16 v0, 0xf

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v9, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4d21bb71

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v10, v4, v0, v12, v11}, LX/10Ob;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_6
    invoke-static {v2, v5, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x77cfedf7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v29, 0x3

    new-instance v0, LX/1NAZ;

    move-object/from16 v21, v9

    move-object/from16 v23, v16

    move-object/from16 v25, v18

    move/from16 v26, v7

    move/from16 v28, v6

    move/from16 p0, v17

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-object/from16 v17, p8

    move-object/from16 v18, p3

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v30}, LX/1NAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x4a7dc58f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1d
    const/4 v11, 0x1

    const v1, -0x4a83214f

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1e
    const v12, -0x432ce161

    invoke-interface {v10, v12}, LX/1aPl;->Hms(I)V

    iget v14, v8, LX/0vgv;->A00:I

    new-array v12, v5, [Ljava/lang/Integer;

    invoke-interface {v13, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Integer;

    array-length v12, v13

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12, v14}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_4
.end method
