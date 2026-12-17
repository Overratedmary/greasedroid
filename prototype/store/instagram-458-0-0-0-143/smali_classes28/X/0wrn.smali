.class public abstract LX/0wrn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yan;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move-object/from16 v18, p1

    const v0, 0x685c90c3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v2, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v29, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd2d1472

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v8, LX/0yan;->A02:Ljava/lang/String;

    const-string v0, "hatch-idea-item-"

    invoke-static {v7, v0, v6}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v6

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v6, 0x22

    new-instance v4, LX/0U2Y;

    move-object/from16 v0, p7

    invoke-direct {v4, v0, v6, v5}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    move/from16 v0, p6

    invoke-static {v9, v7, v4, v5, v0}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v7, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v6, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v15, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v8, LX/0yan;->A06:Ljava/lang/String;

    sget-object v9, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v2, v9}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v4

    iget-object v6, v4, LX/10Xy;->A04:LX/04nX;

    sget-object v4, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v2, v4}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v27

    const/16 v26, 0x32

    move-object/from16 v22, v7

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-static/range {v19 .. v28}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    iget-object v7, v8, LX/0yan;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    const v6, 0x63fbac87

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v9}, LX/10Xy;->A04(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v11

    invoke-static {v2, v4}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v13, 0x30

    move-object v9, v2

    move-object v12, v7

    invoke-static/range {v9 .. v15}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move/from16 v6, v17

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f080a06

    if-eqz v5, :cond_b

    const v6, 0x7f080a05

    :cond_b
    invoke-static {v2, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v32

    const/high16 v9, 0x41c00000    # 24.0f

    if-eqz v5, :cond_c

    const v6, 0xb5b26cd

    invoke-static {v2, v4, v6}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10il;

    iget-wide v6, v4, LX/10il;->A00:J

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v4, v16

    invoke-static {v4, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v31

    const/16 p2, 0x61b8

    move-object/from16 v30, v2

    move-object/from16 p0, v20

    move/from16 p1, v9

    move/from16 p3, v1

    move-wide/from16 p4, v6

    invoke-static/range {v30 .. v38}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5906aa43

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v6, 0xb5b2cf4

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v6

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    const v6, 0x63ff8505

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v30, 0x2c

    new-instance v0, LX/1Nxg;

    move-object/from16 v24, v0

    move-object/from16 v25, p7

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move/from16 v28, v3

    move/from16 v31, p6

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;LX/0EDZ;IIZZ)V
    .locals 39

    move-object/from16 v26, p1

    const/4 v3, 0x0

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, 0x329f6233

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_a

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v25, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p0, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v38, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v36, p9

    if-nez v2, :cond_3

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v24, p10

    if-nez v2, :cond_5

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v37, p8

    move/from16 v2, v37

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v5, v1, v2

    const v2, 0x492492

    const/4 v9, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_8

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4167f0da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v23

    move-object/from16 v2, v26

    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v22, 0x0

    const/4 v14, 0x0

    invoke-static {v2}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v20

    invoke-static {v0, v10, v6, v5}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v18, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    invoke-static {v0, v7, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v10}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v27

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v29

    const/16 v5, 0x19

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v33

    sget-object v28, LX/04nN;->A05:LX/04nN;

    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v5, v6}, LX/04nS;->A08(D)J

    move-result-wide v31

    invoke-static/range {v27 .. v34}, LX/04nX;->A0s(LX/04nX;LX/04nN;JJJ)LX/04nX;

    move-result-object v29

    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v32

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v5, v6, v14, v6, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v16, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v16

    if-ne v12, v11, :cond_c

    const/16 v11, 0xf6

    invoke-static {v0, v11}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_c
    invoke-static {v13, v12, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v28

    and-int/lit8 v31, v1, 0xe

    move-object/from16 v27, v0

    move-object/from16 v30, p2

    invoke-static/range {v27 .. v33}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p3, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_10

    const v11, 0x37dce1a

    invoke-static {v0, v10, v11}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10Xy;

    iget-object v11, v11, LX/10Xy;->A00:LX/04nX;

    invoke-static {v0, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v32

    invoke-static {v5, v6, v14, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    invoke-static {v1}, LX/0T75;->A02(I)I

    move-result v31

    move-object/from16 v29, v11

    move-object/from16 v30, v25

    invoke-static/range {v27 .. v33}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    move-object/from16 v11, p0

    invoke-static {v2, v11, v3}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    if-nez p10, :cond_f

    const v11, 0x38281e5

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    const v11, 0x3838319

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v23

    invoke-static {v11, v6, v6, v6, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    invoke-static {v6, v0, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v15, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v8, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const v6, 0x7f134707

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v10}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v10

    sget-object v6, LX/04nN;->A07:LX/04nN;

    invoke-static {v10, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v29

    invoke-static {v0, v7}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v32

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    move/from16 v31, v3

    invoke-static/range {v27 .. v33}, LX/0d2g;->A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v6, 0x7f08093e

    invoke-static {v0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v29

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v0, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v6

    iget-wide v6, v6, LX/10il;->A0T:J

    invoke-static {v5, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v28

    const/16 v32, 0x61b8

    move-object/from16 v30, v22

    move/from16 v31, v8

    move/from16 v33, v3

    move-wide/from16 v34, v6

    invoke-static/range {v27 .. v35}, LX/0d2g;->A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yan;

    iget-object v6, v7, LX/0yan;->A02:Ljava/lang/String;

    move-object/from16 v5, v38

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    move-object/from16 v5, v16

    if-ne v6, v5, :cond_e

    :cond_d
    const/16 v8, 0x5e

    new-instance v6, LX/0qqc;

    move-object/from16 v5, p1

    invoke-direct {v6, v7, v5, v8}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    const/16 v32, 0x10

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v5

    move/from16 v34, v36

    invoke-static/range {v27 .. v34}, LX/0wrn;->A00(LX/1aPl;LX/067b;LX/0yan;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_3

    :cond_f
    const v11, 0x3821c8a

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v22

    invoke-static {v0, v11, v3, v9}, LX/0d2g;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_10
    const v11, 0x3815785

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    const v1, 0x39494a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz p10, :cond_16

    const v1, 0x395191f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v23 .. v23}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v15, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v9}, LX/0d2g;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x539ead53

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v14, 0x4

    new-instance v5, LX/1MpA;

    move-object/from16 v6, v38

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v26

    move-object/from16 v10, p2

    move-object/from16 v11, v25

    move v12, v4

    move/from16 v13, v37

    move/from16 v15, v36

    move/from16 v16, v24

    invoke-direct/range {v5 .. v16}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v1, 0x3978845

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method
