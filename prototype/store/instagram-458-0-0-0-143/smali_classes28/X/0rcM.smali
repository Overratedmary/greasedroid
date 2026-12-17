.class public abstract LX/0rcM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIII)V
    .locals 37

    move-object/from16 v14, p1

    move/from16 v12, p5

    const v0, 0xbfc7766

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_b

    invoke-static {v15, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v15, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v36, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v6, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :goto_3
    if-eqz v7, :cond_4

    const v12, 0x3b9aca00

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5bc0ed4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, -0x143aa0f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x23

    invoke-static {v15, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_6
    invoke-static {v7, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    move-object v14, v6

    const/4 v0, 0x0

    invoke-static {v1, v7, v11}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :goto_4
    invoke-static {v15, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object v14, v6

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v6, v14

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v12}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v15, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    invoke-static {v6}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v6, v4, v5}, LX/0yfi;->A02(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    invoke-static {v9, v10, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_14

    const v6, -0x2fbb7980

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v24, v3, 0xe

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v15, v6}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_e
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v24 .. v24}, LX/0V6V;->A1R(I)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_10

    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v15, v6}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    add-int/2addr v8, v10

    if-le v8, v6, :cond_11

    move v8, v6

    :cond_11
    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    const v6, -0x2fb5ddb1

    invoke-static {v15, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v21

    const/16 v19, 0x2

    const v20, 0xebf8

    invoke-static/range {v15 .. v22}, LX/04oV;->A1H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/2addr v3, v13

    and-int/lit16 v3, v3, 0x380

    or-int v24, v24, v3

    const/16 v26, 0x3ff8

    const-wide/16 v27, 0x0

    move-object/from16 v18, v17

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v19, v5

    move/from16 v20, v12

    move/from16 v21, v0

    invoke-static/range {v15 .. v35}, LX/0ygw;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    const v3, -0x2fafbc51

    invoke-static {v15, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p6

    const/16 p4, 0x2

    const p5, 0xebf8

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    invoke-static/range {p0 .. p7}, LX/04oV;->A1H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_6
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6ac1e3ad

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_12
    const v3, -0x2fac8cc0

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v6, -0x2fb2ae20

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const v6, -0x2fac2a0f

    invoke-interface {v15, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v24, v3, 0xe

    shr-int/2addr v3, v13

    and-int/lit16 v3, v3, 0x380

    or-int v24, v24, v3

    const/16 v26, 0x3ff8

    const-wide/16 v27, 0x0

    move-object/from16 v18, v17

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v19, v5

    move/from16 v20, v12

    move/from16 v21, v0

    invoke-static/range {v15 .. v35}, LX/0ygw;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v3, v4, v5}, LX/0yfi;->A02(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    const/16 v19, 0x2

    const v20, 0xebf8

    invoke-static/range {v15 .. v22}, LX/04oV;->A1H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_15
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_16
    :goto_8
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p0, 0x0

    new-instance v0, LX/1Nom;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v12

    move/from16 v35, v2

    invoke-direct/range {v29 .. v37}, LX/1Nom;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
