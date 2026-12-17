.class public abstract LX/0rbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 41

    move-object/from16 v16, p1

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v38, p7

    invoke-static/range {v38 .. v38}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x77a54eaf

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v36, p10

    if-nez v0, :cond_a

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p5

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v37, p9

    move/from16 v0, v37

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d93ccd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v3, 0x0

    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v9

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, p0

    move/from16 v0, v36

    invoke-static {v7, v8, v1, v9, v0}, LX/0zpz;->A00(LX/1aPl;LX/067b;LX/060a;LX/0vjh;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v11, v0, LX/0ng9;->A00:F

    const/16 v18, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v11, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v7, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v12, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f08116d

    goto :goto_1

    :cond_d
    const v0, 0x7f081c0c

    goto :goto_1

    :cond_e
    const v0, 0x7f081bc0

    goto :goto_1

    :cond_f
    const v0, 0x7f081bb5

    goto :goto_1

    :cond_10
    const v0, -0x1e7dea91    # -2.9995265E20f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_12
    const v0, 0x7f081bc5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1e81703b

    invoke-static {v7, v1, v0, v15}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v13

    invoke-static {v7}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v11, v8

    invoke-static {v9, v10, v10, v11, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v9, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v13, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v39 .. v39}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x1e7c8766

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v13

    invoke-static {v7}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_13
    const/16 v10, 0x10

    invoke-static {v10}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v8

    if-eqz p5, :cond_18

    if-eqz p6, :cond_18

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_14

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x830cbf00010572L

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_14
    new-instance v9, LX/11wq;

    move-object/from16 v0, v38

    invoke-direct {v9, v5, v3, v0}, LX/11wq;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/10bc;->A06:Ljava/util/Map;

    invoke-static/range {v39 .. v39}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v21, LX/04nN;->A02:LX/04nN;

    invoke-static {v10}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v1

    const-string v10, "Check failed."

    invoke-static {v11, v6, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-static {v6, v0}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v1, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v17, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v28, v13

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v17 .. v17}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    new-instance v11, LX/0T7i;

    invoke-direct {v11, v9, v12, v5}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v0, v10}, LX/03SK;->A0A(LX/0T7i;II)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03SK;->A07(LX/00IE;)V

    :goto_3
    invoke-static {v7, v8}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_15
    check-cast v1, LX/00IE;

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v1, v0, v13, v14}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    :goto_4
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x477c0912

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v17, 0x0

    new-instance v0, LX/1Mpg;

    move-object v7, v0

    move-object/from16 v8, v16

    move-object/from16 v9, p0

    move-object/from16 v10, v40

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    move-object v13, v6

    move-object v14, v5

    move v15, v4

    move/from16 v16, v37

    move/from16 v18, v36

    invoke-direct/range {v7 .. v18}, LX/1Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    move-object/from16 v0, v39

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    const v0, -0x1e65b291

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
