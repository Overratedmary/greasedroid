.class public abstract LX/0rfN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move/from16 v15, p8

    const/4 v11, 0x0

    const v1, 0x7c9b4772

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p8, p2

    if-nez v2, :cond_d

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v0, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0D9f;->A14(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v12, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v15, v5}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {v4, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {v8, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v7, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x30f0c635

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    const/16 v5, 0x22

    invoke-static {v0, v5}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v5

    :cond_8
    invoke-static {v0, v5}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v16, v3, 0x3

    invoke-static {v0, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v5, v18

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v6, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_4

    :cond_a
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v5, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v9, LX/0e3U;

    move-object/from16 v6, p8

    invoke-direct {v9, v6, v10}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v6, 0xf7f1961

    invoke-static {v0, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    and-int/lit8 v6, v16, 0x70

    or-int/lit16 v6, v6, 0xc00

    const/16 v24, 0x5

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v23, v6

    move/from16 v25, v15

    invoke-static/range {v19 .. v25}, LX/0yxa;->A01(LX/1aPl;LX/067b;LX/01ye;LX/01ye;IIZ)V

    move-object/from16 v6, p8

    iget-boolean v6, v6, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v6, :cond_16

    if-eqz v17, :cond_16

    if-eqz v4, :cond_16

    const v6, -0x1cd0d33b

    invoke-static {v0, v6}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v10

    invoke-static {v3}, LX/0V95;->A1K(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v6, 0x9

    invoke-static {v0, v8, v6}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v6

    :cond_10
    invoke-static {v0, v6, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f130eb9

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f130eba

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v12, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    const-string v10, " \u2022 "

    invoke-virtual {v6, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffb

    const-wide/16 v30, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 p0, v30

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_0
    invoke-virtual {v6, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v10}, LX/03SK;->A06(I)V

    throw v0

    :goto_5
    invoke-static {v0, v6, v10}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v6

    :cond_12
    check-cast v6, LX/00IE;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p1

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v31

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v10, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v10

    invoke-static {v3}, LX/0V88;->A1J(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x5f

    new-instance v3, LX/0STq;

    invoke-direct {v3, v7, v4, v2}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const v30, 0x1fff0

    const/16 v28, 0xc00

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    invoke-static/range {v21 .. v34}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    goto :goto_6

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_16
    const v2, -0x1cc2439a    # -3.5000102E21f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v5, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x25103347

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p7, 0xb

    new-instance v0, LX/1Ntm;

    move-object/from16 v31, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, p8

    move-object/from16 p4, v4

    move/from16 p5, v1

    move/from16 p8, v15

    invoke-direct/range {v31 .. v40}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
