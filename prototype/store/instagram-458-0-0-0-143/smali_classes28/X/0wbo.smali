.class public abstract LX/0wbo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 43

    move-object/from16 v3, p1

    const/4 v4, 0x0

    move-object/from16 v28, p2

    move-object/from16 v15, p3

    move-object/from16 v0, v28

    invoke-static {v4, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x39c25f84

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v1, p4

    if-nez v7, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v6, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v2, 0x0

    if-nez v7, :cond_7

    move-object v2, v1

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1e8537db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p8, :cond_d

    const v0, -0x7d931404

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v0, -0x7d8f919f

    invoke-static {v6, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    new-instance v7, LX/15xn;

    invoke-direct {v7, v0}, LX/15xn;-><init>(LX/04eQ;)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    shr-int/lit8 v0, v8, 0x6

    invoke-static {v6, v0, v14}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v21

    const/4 v1, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v10}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v6, v9, v0}, LX/0V95;->A0a(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v0, 0x70000

    invoke-static {v8, v0}, LX/0V95;->A1O(II)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_a

    :cond_9
    const/16 v9, 0x92

    invoke-static {v6, v2, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v1, v10, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    and-int/lit8 v9, v8, 0xe

    shl-int/lit8 v8, v8, 0xc

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    const/high16 v8, 0x200000

    or-int/2addr v0, v8

    const v40, 0x3fff91c

    const-wide/16 v41, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v0

    move/from16 v38, v4

    move/from16 v39, v4

    move-wide/from16 p0, v41

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v48}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x47215e1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Nqj;

    move/from16 p4, v14

    move/from16 p5, v5

    move/from16 p7, v12

    move-object/from16 v42, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v28

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    invoke-direct/range {v42 .. v51}, LX/1Nqj;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x7d90997c

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-object v19, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v19

    const v0, -0x7d8e17b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/15xl;->A00:LX/15xl;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object v2, v1

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0vjn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-static {v9, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, -0x322cd0eb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_f

    invoke-static {v2, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v11

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x625a8c08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v10, LX/0vjn;->A02:LX/0mGa;

    sget-object v0, LX/0mGa;->A03:LX/0mGa;

    if-ne v3, v0, :cond_6

    const v0, 0x12b7e202

    invoke-static {v2, v0, v15}, LX/0whp;->A00(LX/1aPl;II)V

    invoke-static {v2, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x518d87a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x17

    :goto_2
    new-instance v15, LX/1Nxc;

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move/from16 p1, v1

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x12b8fb8d

    invoke-static {v2, v0, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    iget-object v3, v10, LX/0vjn;->A00:LX/0vjm;

    if-nez v3, :cond_9

    const v0, 0x12ba11d3

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v2, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6361ce24

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x18

    goto :goto_2

    :cond_9
    const v0, 0x12ba736d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v14, v3, LX/0vjm;->A00:I

    iget v13, v3, LX/0vjm;->A01:I

    int-to-float v12, v14

    int-to-float v0, v13

    div-float/2addr v12, v0

    iget-object v8, v3, LX/0vjm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v3

    invoke-interface {v2, v12}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v14, v13, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v4}, LX/0D75;->A15(II)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, LX/1Lje;

    invoke-direct/range {v7 .. v15}, LX/1Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v0, "improve_your_ai_screen"

    invoke-static {v2, v3, v0, v7}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x198f7892

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x19

    new-instance v15, LX/1Nxc;

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move/from16 p1, v1

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0
.end method
