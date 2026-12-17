.class public abstract LX/10Ld;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/1aPl;LX/0ybq;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 32

    const/4 v1, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x668f700a

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 p4, p1

    if-nez v2, :cond_55

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v22

    :goto_0
    and-int/lit8 v2, v22, 0x30

    move/from16 v21, p5

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    move/from16 v23, p6

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    const/16 v10, 0x4000

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xca73a3b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v4

    sget-object v2, LX/01wR;->A01:LX/01wR;

    invoke-virtual {v4, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v17

    if-nez v17, :cond_5

    sget-object v17, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_5
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    move-object/from16 v2, p4

    invoke-static {v0, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v2, 0xe000

    and-int v4, v3, v2

    invoke-static {v4, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v8, 0x8

    new-instance v5, LX/1Lfx;

    move-object/from16 v6, p4

    move-object/from16 v2, v24

    invoke-direct {v5, v8, v7, v6, v2}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0ybq;->A05:LX/1Ra5;

    instance-of v8, v2, LX/1Bno;

    const-string v6, ""

    if-eqz v8, :cond_20

    const v8, 0xe0ab6e0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object v8, v2

    check-cast v8, LX/1Bno;

    iget-object v10, v8, LX/1Bno;->A0B:Ljava/lang/String;

    if-nez v10, :cond_1b

    const v4, 0xe0ab0b2

    invoke-static {v0, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    :goto_1
    iget-object v10, v8, LX/1Bno;->A02:LX/0qB2;

    if-nez v10, :cond_18

    const v4, 0xe0c6027

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v8, LX/1Bno;->A0C:Ljava/lang/String;

    iget-object v10, v8, LX/1Bno;->A08:Ljava/lang/String;

    iget-object v4, v8, LX/1Bno;->A09:Ljava/lang/String;

    invoke-static {v0, v11, v10, v4, v1}, LX/10Ld;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f1347a2

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v8, LX/1Bno;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v10, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_17

    const v4, 0x746590

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/1Bno;->A05:Ljava/lang/Long;

    invoke-static {v0, v4, v1}, LX/10Ld;->A02(LX/1aPl;Ljava/lang/Long;I)V

    :goto_3
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v8, LX/1Bno;->A04:Ljava/lang/Boolean;

    invoke-static {v4}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v5, v1, v4}, LX/10Ld;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_8
    :goto_4
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    instance-of v4, v2, LX/1aXl;

    if-eqz v4, :cond_16

    check-cast v2, LX/1aXl;

    :goto_5
    if-eqz p5, :cond_56

    if-eqz v2, :cond_56

    invoke-interface {v2}, LX/1aXl;->CpY()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_56

    const v4, 0xe7b39a1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347a4

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/10kA;->A0K(LX/1aPl;Ljava/lang/String;)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v10

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v26

    invoke-static {v10, v0, v4}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_57

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v20

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v10, v11, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v4, 0x57c5ef93

    invoke-static {v0, v5, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qXm;

    invoke-interface {v2}, LX/1aXl;->CpZ()LX/0pe9;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v5, v12, LX/0pe9;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/0qXm;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v5, v12, LX/0pe9;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0qXm;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v5, v12, LX/0pe9;->A02:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    iget-object v4, v8, LX/0qXm;->A07:Ljava/lang/String;

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    sget-object v14, LX/04pY;->A02:LX/04pZ;

    if-eqz v13, :cond_15

    const v4, -0x67a597ec

    invoke-static {v0, v4}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v4

    iget-wide v4, v4, LX/10il;->A05:J

    :goto_7
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v14, v12, v4, v5}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v15

    if-nez p6, :cond_d

    iget-boolean v4, v8, LX/0qXm;->A08:Z

    const/4 v14, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v16

    move-object/from16 v5, v24

    move-object/from16 v4, p4

    invoke-static {v0, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v0, v8, v5, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    :cond_f
    const/16 v28, 0x1

    new-instance v5, LX/0qeg;

    move-object/from16 v27, v5

    move-object/from16 v29, v24

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 p0, v8

    invoke-direct/range {v27 .. v32}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    invoke-static {v15, v4, v5, v13, v14}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v4

    invoke-static {v4, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v5, v0, v4}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v10, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v8, LX/0qXm;->A03:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v4, v8, LX/0qXm;->A06:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v4, v8, LX/0qXm;->A01:Ljava/lang/String;

    if-nez v4, :cond_11

    iget-object v4, v8, LX/0qXm;->A05:Ljava/lang/String;

    :cond_11
    invoke-static {v0, v4}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    iget-object v12, v8, LX/0qXm;->A02:Ljava/lang/String;

    if-nez v12, :cond_13

    const v4, 0x59cb4d88

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v8, LX/0qXm;->A08:Z

    if-nez v4, :cond_12

    const v4, -0xd9e7c58

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347ae

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    :goto_9
    invoke-static {v9, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_12
    const v4, 0x59d10dea

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_13
    const v4, 0x59cb4d89

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13479c

    iget-object v4, v8, LX/0qXm;->A01:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v6

    :cond_14
    invoke-static {v0, v4, v12, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const v4, -0x67a590ca

    invoke-static {v0, v4}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v4

    iget-wide v4, v4, LX/10il;->A0H:J

    goto/16 :goto_7

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    const v4, 0xe18db18

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_18
    const v4, 0xe0c6028

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v10, LX/0qB2;->A04:Ljava/lang/String;

    if-nez v4, :cond_19

    const v4, -0x53a51519

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_19
    const v11, -0x53a51518

    invoke-static {v0, v11}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v13

    const v11, 0x7f1347a7

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    iget v11, v10, LX/0qB2;->A01:I

    if-lez v11, :cond_1a

    iget v10, v10, LX/0qB2;->A00:I

    if-lez v10, :cond_1a

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    :goto_b
    invoke-static {v12, v11, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v15

    sget-object v16, LX/04tJ;->A04:LX/0qPH;

    const/16 v20, 0x6c00

    move-object v14, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_a

    :cond_1a
    const v11, 0x3fe38e39

    goto :goto_b

    :cond_1b
    const v9, 0xe0ab0b3

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v8, LX/1Bno;->A03:LX/0peB;

    if-eqz v9, :cond_1c

    iget-object v9, v9, LX/0peB;->A01:Ljava/lang/String;

    if-nez v9, :cond_1d

    :cond_1c
    move-object v9, v10

    :cond_1d
    invoke-static {v4}, LX/0V88;->A1D(I)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_1f

    :cond_1e
    const/16 v4, 0x6a

    invoke-static {v0, v10, v7, v4}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v11

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v11}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_1

    :cond_20
    instance-of v8, v2, LX/1Bnn;

    if-eqz v8, :cond_25

    const v8, 0xe1ad9a0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/1Bnn;

    iget-object v8, v9, LX/1Bnn;->A07:Ljava/lang/String;

    if-nez v8, :cond_22

    const v4, 0xe1b1e48

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    iget-object v11, v9, LX/1Bnn;->A08:Ljava/lang/String;

    iget-object v10, v9, LX/1Bnn;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/1Bnn;->A05:Ljava/lang/String;

    invoke-static {v0, v11, v10, v4, v1}, LX/10Ld;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f1347a2

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v9, LX/1Bnn;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v10, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_21

    const v4, 0x74a130

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/1Bnn;->A02:Ljava/lang/Long;

    invoke-static {v0, v4, v1}, LX/10Ld;->A02(LX/1aPl;Ljava/lang/Long;I)V

    :goto_d
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x6

    invoke-static {v0, v5, v4, v1}, LX/10Ld;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_4

    :cond_21
    const v4, 0xe201378

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_22
    const v10, 0xe1b1e49

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0V88;->A1D(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_24

    :cond_23
    const/16 v4, 0x6c

    invoke-static {v0, v8, v7, v4}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v10}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_25
    instance-of v5, v2, LX/1Bon;

    if-eqz v5, :cond_35

    const v5, 0xe22b083

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/1Bon;

    iget-object v5, v9, LX/1Bon;->A0E:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    const v5, 0xe21f10f

    invoke-static {v0, v5, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    :goto_e
    if-eqz p5, :cond_33

    const v5, 0xe23f850

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/1Bon;->A00:LX/0pe8;

    if-eqz v5, :cond_31

    iget-object v12, v5, LX/0pe8;->A02:Ljava/lang/String;

    if-eqz v12, :cond_31

    const v5, 0xe235e29

    invoke-static {v0, v5, v4, v10}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v5

    invoke-static {v0, v12, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_27

    :cond_26
    const/16 v5, 0x6d

    invoke-static {v0, v12, v7, v5}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v11

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v11}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x74ccd3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/1Bon;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qVW;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v11, :cond_57

    invoke-static {v0, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v0, v11, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0qVW;->A02:Ljava/lang/String;

    if-nez v11, :cond_30

    const v11, 0x70684e66

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v5, LX/0qVW;->A03:Ljava/lang/String;

    if-nez v12, :cond_2f

    const v11, 0x706c9516

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v5, LX/0qVW;->A05:Ljava/lang/String;

    if-nez v13, :cond_2e

    const v11, 0x706d78dd

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_13
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v5, LX/0qVW;->A06:Ljava/lang/String;

    if-nez v11, :cond_28

    iget-object v11, v5, LX/0qVW;->A07:Ljava/lang/String;

    :cond_28
    invoke-static {v11}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2d

    const v11, 0x7070f8d6

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_14
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v5, LX/0qVW;->A04:Ljava/lang/String;

    if-nez v13, :cond_29

    const v5, 0x7071d70b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_15
    invoke-static {v8, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_10

    :cond_29
    const v5, 0x7071d70c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-nez v12, :cond_2a

    move-object v12, v13

    :cond_2a
    invoke-static {v4, v10}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v13, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_2c

    :cond_2b
    const/16 v5, 0x6e

    invoke-static {v0, v13, v7, v5}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v11

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v11}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2d
    const v11, 0x7070f8d7

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto :goto_14

    :cond_2e
    const v11, 0x706d78de

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1347a5

    invoke-static {v0, v13, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    goto :goto_13

    :cond_2f
    const v11, 0x706c9517

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v12}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto :goto_12

    :cond_30
    const v12, 0x70684e67

    invoke-static {v0, v12}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v25

    iget-object v14, v5, LX/0qVW;->A03:Ljava/lang/String;

    const/16 v31, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v13, v12, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v27

    sget-object v28, LX/04tJ;->A04:LX/0qPH;

    const/16 p0, 0x6d80

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v32}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_11

    :cond_31
    const v5, 0xe235e28

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_32
    const v5, 0xe21f110

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/10kA;->A0K(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    goto/16 :goto_e

    :cond_33
    const v10, 0xe4839c9

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/1Bon;->A0D:LX/0VUU;

    invoke-static {v4}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    :goto_16
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_24

    :cond_34
    const v4, 0xe4839c8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_35
    instance-of v5, v2, LX/1Bom;

    if-eqz v5, :cond_49

    const v5, 0xe4d5615

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/1Bom;

    iget-object v5, v9, LX/1Bom;->A0D:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_36

    const v5, 0xe4cea2f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_17
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    const v5, 0x762836

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v9, LX/1Bom;->A08:Ljava/lang/String;

    iget-object v10, v9, LX/1Bom;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/1Bom;->A05:Ljava/lang/String;

    invoke-static {v11, v10, v5}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    const v5, 0xe4cea30

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/10kA;->A0K(LX/1aPl;Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x763567

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/1Bom;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qVU;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v10

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_57

    invoke-static {v0, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v12, LX/0qVU;->A06:Ljava/lang/String;

    if-nez v5, :cond_38

    iget-object v10, v12, LX/0qVU;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/0qVU;->A01:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v5, " \u2192 "

    invoke-static {v5, v6, v6, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :cond_38
    invoke-static {v0, v5}, LX/10kA;->A0K(LX/1aPl;Ljava/lang/String;)V

    const v5, 0x17c99a9f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v11, v12, LX/0qVU;->A05:Ljava/lang/String;

    iget-object v10, v12, LX/0qVU;->A00:Ljava/lang/String;

    iget-object v5, v12, LX/0qVU;->A04:Ljava/lang/String;

    invoke-static {v11, v10, v5}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    goto :goto_1a

    :cond_39
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_3d

    const v5, -0x1e94115a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v12, LX/0qVU;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qc3;

    iget-object v10, v11, LX/0qc3;->A00:Ljava/lang/String;

    if-nez v10, :cond_3c

    const v5, 0x7f94bf24

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_1c
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x17c9f977

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v14, v11, LX/0qc3;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0qc3;->A03:Ljava/lang/String;

    iget-object v12, v11, LX/0qc3;->A01:Ljava/lang/String;

    iget-object v10, v11, LX/0qc3;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/0qc3;->A06:Ljava/lang/String;

    filled-new-array {v14, v13, v12, v10, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x17ca01ce

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v11, LX/0qc3;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pEx;

    iget-object v5, v5, LX/0pEx;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1b

    :cond_3c
    const v5, 0x7f94bf25

    invoke-static {v0, v5}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v25

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v12, v5, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v27

    sget-object v28, LX/04tJ;->A04:LX/0qPH;

    const/16 v30, 0x6db0

    move-object/from16 v26, v0

    move-object/from16 v29, v10

    invoke-virtual/range {v25 .. v30}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_1c

    :cond_3d
    const v5, -0x1e88c317

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :cond_3e
    invoke-static {v8, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_3f
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1347a3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v9, LX/1Bom;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v10, v5}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_43

    const v5, 0xe666c4a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/1Bom;->A00:LX/0pe8;

    if-eqz v5, :cond_42

    iget-object v5, v5, LX/0pe8;->A02:Ljava/lang/String;

    if-eqz v5, :cond_42

    const v10, 0xe66d8e9

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0V88;->A1D(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_40

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_41

    :cond_40
    const/16 v4, 0x6b

    invoke-static {v0, v5, v7, v4}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v10

    :cond_41
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v10}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/1Bom;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v0, v4, v1}, LX/10Ld;->A06(LX/1aPl;LX/02bQ;I)V

    iget-object v4, v9, LX/1Bom;->A09:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    shr-int/lit8 v4, v3, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v7, v5, v4}, LX/10Ld;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_20
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v9, LX/1Bom;->A07:Ljava/lang/String;

    iget-object v5, v9, LX/1Bom;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/1Bom;->A04:Ljava/lang/String;

    invoke-static {v0, v8, v5, v4, v1}, LX/10Ld;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f1347ac

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/1Bom;->A02:Ljava/lang/String;

    goto :goto_25

    :cond_42
    const v4, 0xe66d8e8

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1f

    :cond_43
    const v4, 0xe697198

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_20

    :cond_44
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/1Bon;->A02:LX/0peJ;

    const-string v14, "\n"

    if-nez v4, :cond_48

    const v4, 0xe31a6b4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_21
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/1Bon;->A04:LX/0qVX;

    if-nez v4, :cond_46

    const v4, 0xe363d12

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_22
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/1Bon;->A03:LX/0qL9;

    if-nez v4, :cond_45

    const v4, 0xe3f589c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_23
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v9, LX/1Bon;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v0, v4, v1}, LX/10Ld;->A06(LX/1aPl;LX/02bQ;I)V

    iget-object v4, v9, LX/1Bon;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    shr-int/lit8 v4, v3, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v7, v5, v4}, LX/10Ld;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_24
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v9, LX/1Bon;->A09:Ljava/lang/String;

    iget-object v5, v9, LX/1Bon;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/1Bon;->A07:Ljava/lang/String;

    invoke-static {v0, v8, v5, v4, v1}, LX/10Ld;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f1347ac

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/1Bon;->A05:Ljava/lang/String;

    :goto_25
    invoke-static {v4}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_45
    const v5, 0xe3f589d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13479f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/0qL9;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0qL9;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0qL9;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0qL9;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v10, v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v14, v6, v6, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v12, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_46
    const v5, 0xe363d13

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1347a8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v4, LX/0qVX;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0qVX;->A03:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v5, " "

    invoke-static {v5, v6, v6, v10}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v25, 0x0

    if-nez v5, :cond_47

    move-object/from16 v25, v10

    :cond_47
    iget-object v15, v4, LX/0qVX;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0qVX;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/0qVX;->A00:Ljava/lang/String;

    iget-object v10, v4, LX/0qVX;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0qVX;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0qVX;->A01:Ljava/lang/String;

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v26, v15

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v14, v6, v6, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v13, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_48
    const v5, 0xe31a6b5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13479e

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0peJ;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0peJ;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0peJ;->A00:Ljava/lang/String;

    invoke-static {v10, v5, v4}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v14, v6, v6, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v11, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_49
    instance-of v4, v2, LX/1Bmo;

    if-eqz v4, :cond_53

    const v4, 0xe6d1bb5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1347a6

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    move-object v9, v2

    check-cast v9, LX/1Bmo;

    iget-object v4, v9, LX/1Bmo;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/1Bmo;->A01:Ljava/lang/String;

    if-nez v5, :cond_52

    const v4, 0xe6f581d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_26
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    iget-object v4, v9, LX/1Bmo;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qB9;

    iget-object v4, v11, LX/0qB9;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_51

    const/4 v4, 0x2

    if-eq v5, v4, :cond_50

    const/4 v4, 0x3

    if-eq v5, v4, :cond_4f

    const/4 v4, 0x4

    if-eq v5, v4, :cond_4e

    const-string v29, "image"

    :goto_28
    iget-object v4, v11, LX/0qB9;->A00:LX/0qB8;

    if-eqz v4, :cond_4d

    iget-object v13, v4, LX/0qB8;->A04:Ljava/lang/String;

    :goto_29
    iget-object v12, v11, LX/0qB9;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4c

    iget-object v10, v4, LX/0qB8;->A03:Ljava/lang/String;

    :goto_2a
    iget-object v9, v11, LX/0qB9;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_4b

    iget-object v5, v4, LX/0qB8;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/0qB8;->A00:Ljava/lang/Integer;

    :goto_2b
    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 p0, v10

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-static/range {v25 .. v34}, LX/10Rz;->A07(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, v11, LX/0qB9;->A03:Ljava/lang/String;

    if-nez v5, :cond_4a

    const v4, -0x34260bb1    # -2.856771E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_2c
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_27

    :cond_4a
    const v4, -0x34260bb0    # -2.8567712E7f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto :goto_2c

    :cond_4b
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2b

    :cond_4c
    const/4 v10, 0x0

    goto :goto_2a

    :cond_4d
    const/4 v13, 0x0

    goto :goto_29

    :cond_4e
    const-string v29, "document"

    goto :goto_28

    :cond_4f
    const-string v29, "voice"

    goto :goto_28

    :cond_50
    const-string v29, "audio"

    goto :goto_28

    :cond_51
    const-string v29, "video"

    goto :goto_28

    :cond_52
    const v4, 0xe6f581e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/10kA;->A0J(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_53
    instance-of v4, v2, LX/1Bmn;

    if-nez v4, :cond_54

    instance-of v4, v2, LX/1Bnm;

    if-nez v4, :cond_54

    instance-of v4, v2, LX/1Bnl;

    if-nez v4, :cond_54

    instance-of v4, v2, LX/1Bol;

    if-nez v4, :cond_54

    instance-of v4, v2, LX/1Bmm;

    if-nez v4, :cond_54

    if-eqz v2, :cond_54

    const v2, 0x740432

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    const v4, 0x777b8e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_55
    move/from16 v3, v22

    goto/16 :goto_0

    :cond_56
    const v2, 0xe9997f8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2d

    :cond_57
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2e

    :cond_59
    invoke-static {v9, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_2d
    invoke-static {v9, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, -0x6f161198

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5a
    :goto_2e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5b

    const/4 v8, 0x7

    new-instance v0, LX/1Lys;

    move-object v3, v0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    move/from16 v7, v22

    move/from16 v9, v21

    move/from16 v10, v23

    invoke-direct/range {v3 .. v10}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5b
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Long;I)V
    .locals 5

    const v0, -0x383dcb7e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x162c0371

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/32 v0, 0x1b7740

    add-long/2addr v3, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x1

    :cond_1
    :goto_1
    long-to-int v1, v3

    const v0, 0x7f11015e

    invoke-static {p0, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x65e28441

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x83

    :goto_3
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    goto :goto_1

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4cd7e5d7    # 1.1319263E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x82

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const v0, 0x93c6930

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v3, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60898f7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p3, :cond_8

    const v0, -0x543913bd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13479c

    if-nez p2, :cond_7

    if-nez p1, :cond_6

    const-string v0, ""

    :goto_1
    invoke-static {p0, v0, p3, v1}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_2
    const v0, 0x7f1347a4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x193d2e1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/1Lsd;

    invoke-direct/range {v2 .. v7}, LX/1Lsd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    move-object v0, p2

    goto :goto_1

    :cond_8
    const v0, -0x32e7fc1c

    invoke-static {p0, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v1, p1

    if-nez p1, :cond_3

    move-object v1, p2

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 6

    const v0, -0x52cebc45

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x82abeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p3, :cond_4

    const v0, -0x680569e8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344de

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44843dac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x28

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x6802ff5c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347a9

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1347ab

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1347aa

    invoke-static {p0, v5, v3, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10kA;->A0I(LX/1aPl;Ljava/lang/String;)V

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xb5

    invoke-static {p0, p1, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v5, v1}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0V6V;->A1T(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xb6

    invoke-static {p0, p1, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 6

    const v0, -0x1a08a438

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4056c8be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgc;

    iget-object v3, v1, LX/0vgc;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    const v0, 0x539a6f5d

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_1

    :cond_2
    const v0, 0x539a6f5e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0vgc;->A00:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x69

    invoke-static {p0, v3, p1, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1}, LX/10kA;->A0M(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7b2a1d44

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x60

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/02bQ;I)V
    .locals 3

    const v0, -0xd23e15a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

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

    const v0, -0x6a135636

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vkn;

    iget-object v1, v0, LX/0vkn;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0vkn;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v0, LX/0vkn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Ld;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/10kA;->A0L(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6ff13283

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x84

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
