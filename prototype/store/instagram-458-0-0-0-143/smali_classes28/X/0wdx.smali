.class public abstract LX/0wdx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZJt;IIIII)V
    .locals 11

    move-object v6, p1

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x9ef0ca3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_c

    invoke-static {v1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {v1, p4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27380450

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 p7, 0x1

    new-instance p2, LX/0eNO;

    move p3, v10

    move-object p4, v7

    move/from16 p5, v9

    move/from16 p6, v8

    invoke-direct/range {p2 .. p7}, LX/0eNO;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v1, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v1, v6, p2, v0}, LX/0W84;->A1S(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x73b5eb80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p2, 0x1

    new-instance v5, LX/1Nom;

    invoke-direct/range {v5 .. v13}, LX/1Nom;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;FIIJZ)V
    .locals 23

    move-object/from16 v15, p1

    move/from16 v12, p3

    move-wide/from16 v16, p6

    const/4 v11, 0x0

    const v0, -0x320eb71c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p8

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_5

    const v12, 0x41accccd    # 21.6f

    :cond_5
    if-eqz v2, :cond_6

    const-wide/16 v16, 0x12c

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5c9f7119

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    new-instance v2, LX/0ZJt;

    invoke-direct {v2}, LX/0ZJt;-><init>()V

    invoke-static {v4, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0ZJt;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_9
    invoke-static {v4, v0, v6}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 p0, 0x0

    new-instance v7, LX/1Kyj;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-wide/from16 p1, v16

    move/from16 p3, v18

    invoke-direct/range {v20 .. v26}, LX/1Kyj;-><init>(Landroidx/compose/runtime/MutableState;LX/0ZJt;LX/0NAF;JZ)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v6, p7

    invoke-static {v4, v7, v9, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    const-string v8, "#EA4C3E"

    sget-wide v6, LX/0xdj;->A00:J

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_5
    invoke-static {v4, v6}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    const-string v8, "#EF8645"

    sget-wide v6, LX/0xdj;->A00:J

    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v6, 0x0

    :goto_6
    invoke-static {v4, v6}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    const-string v8, "#F3B34A"

    sget-wide v6, LX/0xdj;->A00:J

    :try_start_2
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v6, 0x0

    :goto_7
    invoke-static {v4, v6}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v4}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    invoke-interface {v6, v12}, LX/1aSo;->HrB(F)J

    move-result-wide p5

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_14
    invoke-static {v4, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    const/16 p3, 0x6db6

    move-object/from16 v22, v2

    move/from16 p4, v11

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v27}, LX/0wdx;->A00(LX/1aPl;LX/067b;LX/0ZJt;IIIII)V

    const v6, 0x7f081c00

    invoke-static {v4, v6, v11}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-static {v13}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_15

    if-ne v6, v1, :cond_16

    :cond_15
    const/4 v6, 0x7

    invoke-static {v4, v0, v2, v6}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_16
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v4, v9, v10, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_17

    if-ne v6, v1, :cond_18

    :cond_17
    const/16 v1, 0x8

    invoke-static {v4, v0, v2, v1}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_18
    invoke-static {v13, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    and-int/lit8 p4, v5, 0xe

    move-object/from16 p1, v4

    move-object/from16 p3, p7

    invoke-static/range {p1 .. p6}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x73aa39df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Maa;

    move-wide/from16 v21, v16

    move/from16 p0, v18

    move-object/from16 v16, p7

    move/from16 v17, v12

    move/from16 v18, v3

    move/from16 v20, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1Maa;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
