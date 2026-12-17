.class public abstract LX/0wbv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v5, p1

    const/4 v7, 0x0

    const v0, 0x78b10612

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x735295ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7400a5

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ad1

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-static {v1, v0, v7}, LX/0V63;->A0y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v10, v0, LX/04nY;->A08:LX/04nN;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v1, v10, v0, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_3
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "{username}"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-static {v11, v0, v7}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_5

    const v23, 0xfffb

    const-wide/16 v24, 0x0

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 p1, v24

    move-wide/from16 p3, v24

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    :try_start_0
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v6}, LX/03SK;->A06(I)V

    :cond_5
    move v6, v7

    goto :goto_3

    :cond_6
    const v0, 0x7634f1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130ad0

    const-string v0, "{username}"

    invoke-static {v1, v0, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v6}, LX/03SK;->A06(I)V

    throw v0

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    invoke-static {v1, v8}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_b
    check-cast v8, LX/00IE;

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v6, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4dab352

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x9

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    const/4 v5, 0x0

    const v0, 0x18378c01

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v2, 0x0

    if-nez v1, :cond_4

    move-object v2, v13

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50fb47b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v15

    goto :goto_0

    :cond_9
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-nez v2, :cond_b

    const v0, 0x48ddd933

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ac1

    invoke-static {v3, v4, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const/4 v9, 0x6

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v3, v8, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f130acd

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p1

    and-int/lit8 v1, v6, 0xe

    shl-int/2addr v6, v9

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v0, v1

    move/from16 p5, v0

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/0rPU;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2274a622

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move-object v13, v2

    goto :goto_4

    :cond_b
    const v0, 0x48ddd62c    # 454321.38f

    invoke-static {v3, v4, v2, v0, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x2

    new-instance v10, LX/1Nxx;

    invoke-direct/range {v10 .. v17}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
