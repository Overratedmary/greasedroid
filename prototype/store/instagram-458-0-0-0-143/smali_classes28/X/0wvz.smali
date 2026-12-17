.class public abstract LX/0wvz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pLC;Lkotlin/jvm/functions/Function0;II)V
    .locals 49

    move-object/from16 v17, p1

    const v1, 0x63b1ab60

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x78b754b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06Ld;

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v2

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    const v2, 0x7f0600b0

    invoke-static {v0, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    const v4, 0x7f070020

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    const v4, 0x3df4a1ce

    invoke-static {v0, v4}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v6

    const v4, 0x7f0700b1

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-interface {v6, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v47

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    move-object/from16 v6, p2

    iget-boolean v14, v6, LX/0pLC;->A01:Z

    const v7, 0x7f136e38

    if-eqz v14, :cond_6

    const v7, 0x7f136e34

    :cond_6
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v6

    move-object/from16 v8, p2

    iget-object v8, v8, LX/0pLC;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v8, v7}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v14, :cond_9

    const v7, -0x7f579d85

    invoke-static {v0, v4, v7, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    invoke-static {v7, v11, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    :goto_3
    sget-object v12, LX/04pw;->A04:LX/0cdo;

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, v17

    invoke-static {v3, v2, v9, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-interface {v3, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v21

    move-object/from16 v18, v19

    move-object/from16 v22, p3

    move/from16 v23, v14

    move/from16 v24, v16

    invoke-static/range {v18 .. v24}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_8

    :cond_7
    const/16 v3, 0x79

    invoke-static {v0, v6, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v10

    :cond_8
    invoke-static {v11, v10, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v6

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v3

    invoke-static {v10, v6, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0, v12}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v7, -0x7f566557

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const v10, 0x7f070027

    invoke-static {v0, v10}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v7, v11, v10, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v15

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v45

    const/16 v41, 0x2

    sget-object v3, LX/04nX;->A03:LX/04nX;

    new-instance v6, LX/04nV;

    move/from16 v3, v16

    invoke-direct {v6, v3}, LX/04nV;-><init>(Z)V

    sget-wide v28, LX/04eQ;->A0B:J

    sget-wide v30, LX/04nT;->A01:J

    new-instance v18, LX/04nX;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-wide/from16 v32, v30

    move-wide/from16 v34, v28

    move-wide/from16 v36, v30

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v43, 0x186

    const v44, 0xabb2

    move-object/from16 v34, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v1

    move/from16 v39, v5

    move/from16 v40, v3

    move/from16 v42, v5

    invoke-static/range {v34 .. v48}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    const v1, 0x7f080c72

    if-eqz v14, :cond_e

    const v1, 0x7f0814d8

    :cond_e
    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v7, v9, v2, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const v1, 0x7f070012

    invoke-static {v0, v2, v1}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x1e6d43b0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x5d

    new-instance v0, LX/1Nyg;

    move-object/from16 v47, v0

    move/from16 v48, v15

    move-object/from16 p4, v17

    invoke-direct/range {v47 .. v53}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 23

    move-object/from16 v14, p1

    const/4 v3, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x366fe37b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x23f92ef7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x5a050506

    invoke-static {v2, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v4

    const v0, 0x7f07003d

    invoke-static {v2, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v4, v0}, LX/1aSo;->HrB(F)J

    move-result-wide p2

    invoke-static {v2, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    const v6, 0x7f070015

    invoke-static {v2, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v14, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v1

    goto :goto_0

    :cond_6
    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v8, v13, Ljava/util/Collection;

    if-eqz v8, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const v7, 0x7f136e37

    :goto_2
    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f06025c

    invoke-static {v2, v7}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/03HC;->A02(LX/1aPl;)F

    move-result v7

    const/16 v16, 0x0

    invoke-static {v8, v7}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v18

    const v22, 0xfff0

    move-object/from16 v17, v2

    move-object/from16 v19, v16

    move/from16 v21, v3

    invoke-static/range {v17 .. v26}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v2, v6}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v4, v5, v6, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    const/16 v4, 0x8

    new-instance v5, LX/0VTQ;

    invoke-direct {v5, v15, v13, v4}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x5e429e40

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    const/high16 p1, 0x180000

    const/16 p2, 0x3e

    move-object/from16 v17, v16

    move/from16 v22, v3

    move/from16 p0, v3

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v25}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xb99dd7c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pLC;

    iget-boolean v7, v7, LX/0pLC;->A01:Z

    if-nez v7, :cond_9

    if-eqz v8, :cond_b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    const v7, 0x7f136e35

    goto :goto_2

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pLC;

    iget-boolean v7, v7, LX/0pLC;->A01:Z

    if-eqz v7, :cond_c

    const v7, 0x7f136e36

    goto/16 :goto_2

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p5, 0x5e

    new-instance v0, LX/1Nyg;

    move-object/from16 v22, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move/from16 p3, v1

    invoke-direct/range {v22 .. v28}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
