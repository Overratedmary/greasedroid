.class public abstract LX/0rZU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;LX/1Pfe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    invoke-static {v8, v9}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 p6, p5

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x30df7385

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v6, p9

    if-nez v0, :cond_c

    invoke-static {v11, v6}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p4, p10

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 p5, p8

    move/from16 v0, p5

    and-int/lit16 v12, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v11, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v0, 0x492493

    and-int v13, v4, v0

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v13, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c1ab881

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v4, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x4

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v9, v6}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p7

    invoke-static {v0, v12}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v12

    move/from16 v0, p4

    invoke-static {v11, v14, v12, v13, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v13

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v12, v0, LX/0ng9;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v13, v12, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v11, v12}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v4, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    invoke-static {v11, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v11, v13, v15, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v12, v10, LX/12yu;

    if-nez v12, :cond_f

    instance-of v12, v10, LX/12yv;

    if-eqz v12, :cond_15

    move-object v12, v10

    check-cast v12, LX/12yv;

    iget-object v13, v12, LX/12yv;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_15

    :cond_f
    const v12, 0x82b3925

    invoke-static {v11, v12}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v16

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v12

    or-int v16, v16, v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_11

    :cond_10
    const/16 v12, 0x46

    invoke-static {v11, v8, v10, v12}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v15

    :cond_11
    invoke-static {v14, v13, v15, v1, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v13

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v11, v13, v10, v12, v3}, LX/0xjv;->A00(LX/1aPl;LX/067b;LX/1Pfe;II)V

    if-eqz p9, :cond_14

    const v12, 0x82e075a

    invoke-static {v11, v12}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v12

    iget-wide v12, v12, LX/0ZXa;->A0d:J

    sget-object v20, LX/0008;->A1P:Ljava/lang/Integer;

    const-string p0, "\u00b7"

    const p1, 0x30000006

    move-object/from16 v19, v11

    move-wide/from16 p2, v12

    invoke-static/range {v19 .. v24}, LX/0yhg;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v13, v4, 0xe

    move-object/from16 v12, p6

    move/from16 v4, v18

    invoke-static {v11, v1, v12, v13, v4}, LX/0rbb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2942c6af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Nri;

    move-object/from16 v19, p7

    move/from16 v20, v7

    move/from16 p0, p5

    move/from16 p1, v18

    move/from16 p2, p4

    move/from16 p3, v6

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v15, p6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v24}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v1, 0x83117eb

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    const v12, 0x82cd3e5

    invoke-static {v11, v0, v12, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v13

    goto :goto_1
.end method
