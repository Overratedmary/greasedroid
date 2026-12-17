.class public abstract LX/0rbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 p1, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    const/4 v5, 0x0

    const v0, 0x7e2f55bd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_12

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p10

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v11, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v2, p7

    if-nez v1, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v11, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v16, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v18, 0x0

    if-eqz v12, :cond_b

    move-object/from16 p1, v18

    :cond_b
    if-eqz v4, :cond_c

    move-object/from16 v15, v18

    :cond_c
    if-eqz v3, :cond_d

    move-object/from16 v14, v18

    :cond_d
    if-nez v1, :cond_e

    move-object/from16 v18, v2

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x33b3f83c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v11, v10, v9, v6}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v4

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v3, v0, LX/0ng9;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/16 v20, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_12
    move v13, v8

    goto/16 :goto_0

    :cond_13
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 v18, v2

    goto :goto_3

    :cond_14
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v13, 0xe

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v2}, LX/0D9f;->A03(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0D59;->A07(II)I

    move-result p6

    const/16 p7, 0x46

    move-object/from16 v19, v11

    move-object/from16 v21, p8

    move-object/from16 p0, v20

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object/from16 p4, v20

    move-object/from16 p5, v18

    invoke-static/range {v19 .. v29}, LX/10gf;->A04(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3da36e20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v21, 0x4

    new-instance v0, LX/1Nrj;

    move/from16 v20, v7

    move/from16 p0, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move/from16 v19, v8

    move-object v13, v9

    move-object v14, v15

    move-object/from16 v15, p1

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v22}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
