.class public abstract LX/0zeu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vmp;LX/0yaf;II)V
    .locals 35

    move-object/from16 v15, p1

    move-object/from16 v0, p3

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x379faca9

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_7

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v4, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v7, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v6, :cond_3

    const/16 v20, 0x1fff

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    new-instance v0, LX/0yaf;

    move-object/from16 v18, v17

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0yaf;-><init>(LX/04nX;LX/04nX;FIJJJ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7bbf5fa5

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const-string v5, "place_header_section"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget v5, v0, LX/0yaf;->A00:F

    invoke-static {v6, v5}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v4, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/04iO;

    iget-object v5, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto :goto_2

    :cond_6
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto :goto_1

    :cond_7
    move v1, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v10, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0vmp;->A05:Ljava/lang/String;

    if-nez v7, :cond_f

    const v5, 0x4442fa2a

    invoke-static {v4, v5, v1}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v5

    invoke-static {v4, v0, v5}, LX/0zeu;->A03(LX/1aPl;LX/0yaf;I)V

    :goto_3
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x12228159

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_9
    const/4 v5, 0x3

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v3, LX/0vmp;->A00:Ljava/lang/Double;

    const/4 v9, 0x1

    if-eqz v11, :cond_e

    const v5, 0x5f8348ba

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x5f83f6dc

    invoke-static {v4, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x7d3c66fe

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v4, v2}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x52e7fcbc

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v11, v6, v9}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v3, LX/0vmp;->A03:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const v5, 0x5f89e0a7

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x76bcec7a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    iget-object v6, v3, LX/0vmp;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    const v5, 0x6b66bb06

    invoke-static {v4, v6, v5}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v9, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v5, 0x5f86c267

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    const v5, 0x4443a792

    invoke-static {v4, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    const-string v5, "place_header_title"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/0yaf;->A08:LX/04nX;

    invoke-static {v4, v6, v5, v7}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const v5, 0x7f136c47

    goto :goto_6

    :cond_11
    const v5, 0x6b678d3e

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v3, LX/0vmp;->A02:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7, v5}, LX/0yvm;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_12

    const v5, 0x7713f06f    # 3.0005633E33f

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v3, LX/0vmp;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0xaee15d

    goto :goto_7

    :cond_12
    const v5, 0x7713f4e1    # 3.0009155E33f

    invoke-static {v4, v7, v5}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_14
    const v5, 0x7f136c43

    :goto_6
    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x6386b88e

    :goto_7
    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_15
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    if-nez v8, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x18454676

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    const v1, 0x4448136f

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v10, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x32e189e6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p2, 0x6

    new-instance v1, LX/1Nxc;

    move-object/from16 v34, v1

    move/from16 p1, v12

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v15

    invoke-direct/range {v34 .. v40}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v5, 0x7f136c46

    invoke-static {v4, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    invoke-static {v5, v13}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v8, :cond_1e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-virtual {v7, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1a
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_1c

    if-eqz v6, :cond_1b

    if-eq v6, v9, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-wide v5, v0, LX/0yaf;->A06:J

    goto :goto_b

    :cond_1c
    iget-object v5, v3, LX/0vmp;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_20

    if-eq v6, v9, :cond_21

    :cond_1d
    invoke-virtual {v7, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_1e
    :goto_a
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x41948816

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1f
    const v5, 0x44462f2e

    invoke-static {v4, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    iget v5, v0, LX/0yaf;->A01:F

    invoke-static {v4, v6, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v1, 0x380

    invoke-static {v4, v7, v0, v1, v5}, LX/0zeu;->A01(LX/1aPl;LX/00IE;LX/0yaf;IZ)V

    goto/16 :goto_8

    :cond_20
    iget-wide v5, v0, LX/0yaf;->A03:J

    goto :goto_b

    :cond_21
    iget-wide v5, v0, LX/0yaf;->A02:J

    :goto_b
    sget-object v13, LX/04eQ;->A0E:LX/04eS;

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v5

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_0
    invoke-virtual {v7, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v5}, LX/03SK;->A06(I)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v5}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/00IE;LX/0yaf;IZ)V
    .locals 16

    const v0, 0x12e69034

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13b26af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_3

    new-instance v9, LX/0uul;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0uul;

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v10}, LX/0V45;->A1S(I)Z

    move-result v0

    invoke-static {v6, v9, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    if-ne v15, v11, :cond_5

    :cond_4
    new-instance v15, LX/11ul;

    invoke-direct {v15, v9, v5, v3}, LX/11ul;-><init>(LX/0uul;LX/0yaf;Z)V

    invoke-interface {v6, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_d

    const v0, 0x3dc823b6

    invoke-static {v6, v0, v10}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0zeu;->A02(LX/1aPl;LX/0yaf;I)V

    :goto_1
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, "place_header_subtitle"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    iget-object v2, v5, LX/0yaf;->A07:LX/04nX;

    invoke-interface {v6, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v11, :cond_a

    :cond_9
    const/16 v0, 0x38

    invoke-static {v6, v9, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 p1, v0, 0x30

    const/16 p2, 0x7f0

    move/from16 p0, v8

    move-object/from16 v13, p3

    move-object v14, v2

    move-object v15, v1

    move-object v11, v6

    invoke-static/range {v11 .. v18}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x72dceae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v5, v4, v1, v3}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x3dc89f97

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/0yaf;I)V
    .locals 5

    const v0, 0x5c5b2633

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22edf8f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "place_header_star"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/1Lmb;

    invoke-direct {v1, p1, v0}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v2, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7282b72b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0yaf;I)V
    .locals 3

    const v0, 0x3d5cb76a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2af063e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, p1, LX/0yaf;->A04:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v1, p1, LX/0yaf;->A08:LX/04nX;

    const-string v0, ""

    invoke-static {p0, v2, v1, v0}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30bfccdb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
