.class public abstract LX/0t2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpSeller;LX/0qu9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    move-object/from16 v27, p1

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object/from16 v55, p6

    move-object/from16 v0, v55

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v54, 0x2

    const v0, 0x645a0d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v2, v10, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v47, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_6

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c76ca10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v2}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v2}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v26

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v2, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v7, v1

    goto :goto_1

    :cond_9
    move v8, v5

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v2, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v2, v6, v0, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const v0, 0x7f1345bc

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_b

    const/16 v0, 0xe5

    invoke-static {v2, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_b
    invoke-static {v6, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v29

    move-object/from16 v0, v26

    iget-object v9, v0, LX/0qZW;->A00:LX/04nX;

    iget-wide v0, v11, LX/10il;->A0V:J

    move-wide/from16 v37, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v9

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v33}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v7, :cond_13

    const v0, -0x2c95c806

    invoke-static {v2, v0}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_12

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_c
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v9, v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v2, v7, v9, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    move-object/from16 v1, v20

    if-ne v8, v1, :cond_e

    :cond_d
    new-instance v8, LX/1Lcx;

    move-object/from16 v28, v8

    move-object/from16 v29, p2

    move-object/from16 v30, v55

    move-object/from16 v31, v17

    move-object/from16 v32, v10

    move-object/from16 v33, p1

    move-object/from16 v34, v7

    move-object/from16 v35, p0

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/1Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v13, v8}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v19, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    const/16 v18, 0x36

    move-object/from16 v7, v19

    move/from16 v1, v18

    invoke-static {v8, v2, v7, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v2, v15, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0xeaf4a83

    invoke-static {v2, v0}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v28

    invoke-static {v6}, LX/0W84;->A0L(LX/067b;)LX/067b;

    move-result-object v9

    iget-wide v0, v11, LX/10il;->A03:J

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v30

    sget-object v31, LX/04tJ;->A00:LX/0qPH;

    const/16 v33, 0x6c30

    move-object/from16 v29, v2

    move-object/from16 v32, v7

    invoke-virtual/range {v28 .. v33}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v29, 0x0

    invoke-virtual {v8, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v1

    invoke-static {v1, v2, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v2, v15, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x2baa693c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0qZW;->A05:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const-wide/16 v41, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v8

    move-wide/from16 v0, v37

    invoke-static {v2, v8, v7, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v7, :cond_18

    iget-wide v0, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    move-wide/from16 v16, v0

    const-wide/16 v8, 0x0

    cmpl-double v0, v0, v8

    if-lez v0, :cond_18

    const v0, 0x49a9c047

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v9

    iget v1, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_f

    const v1, 0x26df654f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345b8

    invoke-static {v2, v9, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x26e56790

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345b0

    invoke-static {v2, v3, v0, v1}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    iget-wide v13, v11, LX/10il;->A0e:J

    const v38, 0xfffe

    new-instance v0, LX/04nY;

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v39, v13

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    goto :goto_7

    :cond_f
    const v0, 0x26e2f9a0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345b7

    invoke-static {v2, v3, v9, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x26e5678f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    const v0, 0x2baa70dd

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345b3

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_11
    const v0, 0xeaf4a82

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const v0, -0x2c8a295b

    invoke-static {v2, v3, v6, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v1, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    if-eqz v7, :cond_14

    invoke-static {v1}, LX/0T75;->A1W(LX/03SK;)V

    iget-wide v13, v11, LX/10il;->A0q:J

    new-instance v0, LX/04nY;

    move-object/from16 v28, v0

    move-wide/from16 v39, v13

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v0

    :try_start_1
    invoke-virtual {v1, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    :cond_14
    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    move-object/from16 v0, v20

    if-ne v7, v0, :cond_16

    :cond_15
    const/16 v0, 0x44

    invoke-static {v2, v8, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_16
    invoke-static {v6, v7, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    move-object/from16 v7, v19

    move/from16 v6, v18

    invoke-static {v2, v7, v6}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v25

    invoke-static {v2, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v2, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v2, v15, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v52, 0x41600000    # 14.0f

    const/16 v53, 0x180

    move-object/from16 v48, v2

    move-object/from16 v49, v29

    move-wide/from16 v50, v16

    invoke-static/range {v48 .. v54}, LX/0zAC;->A00(LX/1aPl;LX/067b;DFII)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v2, v1, v0}, LX/04tV;->A0N(LX/1aPl;LX/00IE;LX/04nX;)V

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :catchall_0
    move-exception v2

    invoke-virtual {v1, v0}, LX/03SK;->A06(I)V

    throw v2

    :cond_17
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_18
    const v0, 0x49a9c046    # 1390600.8f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1b

    const v0, 0x49c36b30    # 1600870.0f

    invoke-static {v2, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    const v1, 0x7f1345b4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v26

    iget-object v6, v0, LX/0qZW;->A03:LX/04nX;

    iget-wide v0, v11, LX/10il;->A0e:J

    invoke-static {v2, v6, v7, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v12}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3dbd82e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v48, 0x13

    new-instance v0, LX/1NxA;

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    move-object/from16 v41, v27

    move-object/from16 v42, v55

    move-object/from16 v43, p2

    move-object/from16 v44, p0

    move-object/from16 v45, p1

    move/from16 v46, v5

    invoke-direct/range {v39 .. v48}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x49c36b2f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9
.end method
