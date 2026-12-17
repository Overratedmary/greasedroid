.class public abstract LX/10Az;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vpr;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0vpr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0vpr;->A00:LX/0vpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vpl;->A00:LX/0vks;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vks;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0vpr;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    const/4 v1, 0x0

    const v0, -0x80733ac

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44617a6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v7, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, p0, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    const/4 p0, 0x6

    const/4 p1, 0x2

    const-wide/16 p2, 0x0

    invoke-static/range {v8 .. v13}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    const-string v0, "getName"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qZZ;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v24, p1

    const v1, 0x16f4e41b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_7

    move/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3112bc62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v3

    sget-object v2, LX/0zot;->A00:LX/0zot;

    iget-object v1, v5, LX/0qZZ;->A00:LX/0vpr;

    invoke-virtual {v2, v1}, LX/0zot;->A02(LX/0vpr;)I

    move-result v13

    invoke-virtual {v2, v1}, LX/0zot;->A03(LX/0vpr;)J

    move-result-wide v21

    iget-object v1, v5, LX/0qZZ;->A03:Ljava/lang/Integer;

    move-object/from16 p1, v1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v28, 0x0

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const-string v1, "hatch-activity-action-row"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v2, 0x6c

    move-object/from16 v1, p4

    invoke-static {v0, v3, v1, v2}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v2

    :cond_5
    invoke-static {v7, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v12, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_7
    move/from16 v6, v23

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/0zot;->A01:Ljava/util/Set;

    invoke-static {v2, v13}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v16, :cond_13

    move-object v2, v6

    :goto_2
    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v20, :cond_11

    const v2, 0x7ff4d6cc

    invoke-static {v0, v6, v12, v2}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v26

    const/16 v27, 0x6

    const/16 v28, 0x2

    const-wide/16 v29, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    :goto_3
    invoke-static {v1, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    move-object/from16 v2, v17

    invoke-virtual {v2, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v8, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v5, LX/0qZZ;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/0BTa;->A1Z(Ljava/lang/String;)Z

    move-result v2

    const-string v9, ""

    if-eqz v2, :cond_d

    const v2, -0x1c5df106

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v3

    iget-object v2, v3, LX/0pJV;->A01:LX/0zoy;

    iget-object v10, v2, LX/0zoy;->A08:LX/0zdj;

    iget-object v11, v10, LX/0zdj;->A0A:LX/04nX;

    iget-object v9, v3, LX/0pJV;->A00:LX/0zdc;

    iget-wide v2, v9, LX/0zdc;->A06:J

    invoke-static {v0, v11, v8, v2, v3}, LX/10jc;->A0D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v5, LX/0qZZ;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const v2, -0x1c567b9e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v8, v10, LX/0zdj;->A09:LX/04nX;

    iget-wide v2, v9, LX/0zdc;->A07:J

    const/4 v15, 0x3

    move-object v12, v0

    move-object v13, v8

    move-object v14, v11

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/10jc;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v5, LX/0qZZ;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/0zdj;->A09:LX/04nX;

    iget-wide v2, v9, LX/0zdc;->A07:J

    invoke-static {v0, v8, v11, v2, v3}, LX/10jc;->A0E(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const v2, -0x68132257

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v1, v4, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x563501a2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_9
    const v2, -0x68173f7e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v20, :cond_a

    const v2, -0x6816bd13

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v6

    sget-wide v2, LX/0ume;->A01:J

    invoke-static {v0, v6, v4, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_7
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_a
    const v2, -0x68137bb5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_b
    const v2, -0x681b13a0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v6, v2}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v6

    sget-wide v2, LX/0ume;->A00:J

    invoke-static {v0, v6, v4, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_6

    :cond_c
    const v2, -0x1c53177f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    const v2, -0x1c5d3725

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0qZZ;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    const v2, 0x38e4429b

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x588ff54a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v2, 0x7a296b6f

    invoke-static {v0, v1, v2, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v2, 0x7a2970e4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13043e

    goto :goto_8

    :pswitch_1
    const v2, 0x7a297c00    # 2.200033E35f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13043f

    goto :goto_8

    :pswitch_2
    const v2, 0x7a298703

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130433

    goto :goto_8

    :pswitch_3
    const v2, 0x7a2992a5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130430

    goto :goto_8

    :pswitch_4
    const v2, 0x7a299e85

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13042f

    goto :goto_8

    :pswitch_5
    const v2, 0x7a29aa44

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13043d

    goto :goto_8

    :pswitch_6
    const v2, 0x7a29b605

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13043c

    goto :goto_8

    :pswitch_7
    const v2, 0x7a29c1a3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130441

    :goto_8
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x177b9262

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_10
    const v2, -0x1c5b7623

    invoke-static {v0, v1, v9, v2, v4}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    if-eqz v16, :cond_12

    const v2, 0x7ff67dc7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v27

    sget-wide v32, LX/04eQ;->A0B:J

    const/high16 v29, 0x42400000    # 48.0f

    invoke-static {v6}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v26

    const/16 v30, 0x6db8

    move-object/from16 v25, v0

    move/from16 v31, v4

    invoke-static/range {v25 .. v33}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto/16 :goto_3

    :cond_12
    const v2, 0x7ffa3935

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v27

    const/high16 v29, 0x41e00000    # 28.0f

    const/16 v30, 0x6038

    const/16 v31, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v28

    move-wide/from16 v32, v21

    invoke-static/range {v25 .. v33}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v6}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    const v7, 0x3df5c28f    # 0.12f

    move-wide/from16 v2, v21

    invoke-static {v10, v7, v2, v3}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x3d

    new-instance v0, LX/1Nxd;

    move-object/from16 v32, v0

    move/from16 v33, v23

    move-object/from16 p2, v24

    move-object/from16 p3, v5

    invoke-direct/range {v32 .. v38}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XtD;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x38fabb98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v9, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v9, v6, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28dc2787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v5

    goto :goto_0

    :cond_8
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    const/4 v3, 0x4

    new-instance v2, LX/0qqs;

    invoke-direct {v2, v7, v3}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4212d5f

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    and-int/lit8 v0, v12, 0x70

    if-eq v0, v11, :cond_9

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v0, v12, 0xe

    if-eq v0, v3, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    invoke-static {v12}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v0, 0x28

    invoke-static {v9, v7, v15, v6, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0TU7;->A06(I)I

    move-result v2

    const/16 p1, 0x186

    or-int p1, p1, v2

    const/16 p2, 0xd

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 p3, v4

    move/from16 p4, p7

    move-object/from16 v17, v9

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v25}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x67179c98

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x3b

    new-instance v0, LX/1Nxy;

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move/from16 p4, v5

    invoke-direct/range {v20 .. v28}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0TK2;LX/02bQ;FFIIZ)V
    .locals 30

    move-object/from16 v22, p3

    move/from16 v20, p8

    move/from16 v3, p4

    move/from16 v2, p5

    move-object/from16 v19, p1

    move-object/from16 v1, p2

    const v0, 0x5d79f971

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v13, p7, 0x1

    move/from16 v4, p6

    if-eqz v13, :cond_34

    or-int/lit8 v10, p6, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_33

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_32

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_31

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_30

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v21, 0x30000

    and-int v0, p6, v21

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v5, v1, v4, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v11

    const/high16 v0, 0x20000

    if-nez v11, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v11, -0x70001

    if-eqz v0, :cond_2c

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v5, v6, v10}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v10

    :cond_7
    :goto_5
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xcb03abc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v7, v1, LX/0TK2;->A06:LX/1aYm;

    const/16 v18, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x7

    move-object v11, v5

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v7

    move v15, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    sget-object v7, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {v5, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v16, 0x70000

    and-int v8, v10, v16

    xor-int v8, v8, v21

    const/high16 v7, 0x20000

    if-le v8, v7, :cond_9

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    and-int v9, v10, v21

    const/4 v11, 0x0

    if-ne v9, v7, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_d

    :cond_c
    const/16 v9, 0x4a

    invoke-static {v5, v1, v9}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6

    const/4 v11, 0x2

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move/from16 v28, v11

    invoke-static/range {v23 .. v28}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v19 .. v19}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const-string v9, "hatch-activity-view"

    invoke-static {v13, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0b1d;

    iget-boolean v13, v13, LX/0b1d;->A07:Z

    if-eqz v13, :cond_10

    const v7, -0xaa6a142

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2, v3}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-static {v5, v8, v7, v0, v11}, LX/0eRF;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v5, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2afd3941

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v15, 0x1

    new-instance v0, LX/1Mfg;

    move-object v7, v0

    move-object/from16 v8, v19

    move-object v9, v1

    move-object/from16 v10, v22

    move v11, v3

    move v12, v2

    move v13, v4

    move v14, v6

    move/from16 v16, v20

    invoke-direct/range {v7 .. v16}, LX/1Mfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    if-nez v20, :cond_16

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, -0xaa37743

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f130476

    invoke-static {v5, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-le v8, v7, :cond_11

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    and-int v10, v10, v21

    const/4 v8, 0x0

    if-ne v10, v7, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_15

    :cond_14
    const/16 v7, 0xe

    new-instance v10, LX/0pli;

    invoke-direct {v10, v1, v7}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v3}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v8

    const-string v7, "tab_activity"

    invoke-static {v5, v8, v11, v7, v10}, LX/0eRF;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v5, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_16
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v13, v11, LX/0b1d;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v11, :cond_17

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v13, v11, LX/0b1d;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v11, :cond_18

    :cond_17
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    const v7, -0xa9a6262

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2, v3}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v5, v7, v0, v0}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_9
    invoke-static {v5, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_18
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v13, v11, LX/0b1d;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v13, v11, :cond_1e

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1e

    const v11, -0xa96c423

    invoke-interface {v5, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f130476

    invoke-static {v5, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-le v8, v7, :cond_19

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    and-int v10, v10, v21

    const/4 v8, 0x0

    if-ne v10, v7, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1d

    :cond_1c
    const/16 v7, 0xf

    new-instance v10, LX/0pli;

    invoke-direct {v10, v1, v7}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v3}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v8

    const-string v7, "tab_activity"

    invoke-static {v5, v8, v11, v7, v10}, LX/0eRF;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1f

    const v7, -0xa8f1b82

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f138706

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f130487

    invoke-static {v5, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v2, v3}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v8

    const/4 v13, 0x4

    move v12, v0

    move-object v7, v5

    move-object/from16 v9, v18

    invoke-static/range {v7 .. v13}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_1f
    const v13, -0xa8a25d7

    invoke-static {v5, v14, v13}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A03:LX/02bQ;

    move-object/from16 v24, v11

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-boolean v11, v11, LX/0b1d;->A04:Z

    move/from16 v23, v11

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v11, v11, LX/0b1d;->A02:Ljava/lang/String;

    move-object/from16 v25, v11

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-boolean v11, v11, LX/0b1d;->A05:Z

    move/from16 v18, v11

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1d;

    iget-object v13, v11, LX/0b1d;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-interface {v5, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-le v8, v7, :cond_20

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    :cond_20
    and-int v11, v10, v21

    const/4 v13, 0x0

    if-ne v11, v7, :cond_22

    :cond_21
    const/4 v13, 0x1

    :cond_22
    or-int/2addr v13, v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_23

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_24

    :cond_23
    const/16 v11, 0x4a

    invoke-static {v5, v12, v1, v11}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v11

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-le v8, v7, :cond_25

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    and-int v8, v10, v21

    const/4 v13, 0x0

    if-ne v8, v7, :cond_27

    :cond_26
    const/4 v13, 0x1

    :cond_27
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_28

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_29

    :cond_28
    const/16 v7, 0x10

    new-instance v8, LX/0pli;

    invoke-direct {v8, v1, v7}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    invoke-static {v5, v12, v7, v15}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_2b

    :cond_2a
    const/16 v13, 0xe

    new-instance v7, LX/1Lfx;

    move-object/from16 v14, v17

    invoke-direct {v7, v13, v15, v14, v12}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    shl-int/lit8 v12, v10, 0xf

    and-int v12, v12, v16

    invoke-static {v13, v12, v10}, LX/0W84;->A02(III)I

    move-result p3

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 p4, v10, 0xe

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move-object/from16 p0, v22

    move/from16 p1, v3

    move/from16 p2, v2

    move/from16 p5, v0

    move/from16 p6, v23

    move/from16 p7, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v38}, LX/10Az;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFIIIZZZ)V

    invoke-static {v5, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_2c
    if-eqz v13, :cond_2d

    sget-object v22, LX/02bT;->A01:LX/02bT;

    :cond_2d
    move/from16 v0, v20

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v20

    invoke-static {v3, v8}, LX/0TU7;->A03(FI)F

    move-result v3

    invoke-static {v2, v9}, LX/0TU7;->A03(FI)F

    move-result v2

    if-eqz v12, :cond_2e

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2e
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_7

    sget-object v8, LX/0zmp;->A00:LX/06Jm;

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oEv;

    iget-object v7, v0, LX/0oEv;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oEv;

    iget-object v0, v0, LX/0oEv;->A01:LX/0o7M;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0lHK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0lHK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v1, v8, LX/0lHK;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/0lHK;->A01:LX/0o7M;

    invoke-static {v5}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TK2;

    invoke-static {v8, v7, v1, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TK2;

    and-int/2addr v10, v11

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_30
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_34
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v22

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    goto/16 :goto_0

    :cond_35
    move v10, v4

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFIIIZZZ)V
    .locals 25

    move/from16 v2, p8

    move/from16 v1, p9

    move-object/from16 v0, p1

    const v3, -0x45f06659

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 v18, p6

    if-nez v3, :cond_15

    move-object/from16 v3, v18

    invoke-static {v10, v3, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move/from16 v16, p13

    if-nez v3, :cond_0

    move/from16 v3, v16

    invoke-static {v10, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-object/from16 p10, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v10, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    move/from16 v15, p14

    if-nez v3, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    move/from16 v7, p15

    if-nez v3, :cond_3

    invoke-static {v10, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v13, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move-object/from16 v17, p7

    if-nez v3, :cond_4

    const/high16 v4, 0x40000

    move-object/from16 v3, v17

    invoke-static {v10, v3, v4, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0D6E;->A03(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    move-object/from16 p9, p3

    if-nez v3, :cond_5

    move-object/from16 v3, p9

    invoke-static {v10, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v9

    move-object/from16 p8, p4

    if-nez v3, :cond_6

    move-object/from16 v3, p8

    invoke-static {v10, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v9

    move-object/from16 p7, p5

    if-nez v3, :cond_7

    move-object/from16 v3, p7

    invoke-static {v10, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_7
    move/from16 v8, p12

    and-int/lit16 v14, v8, 0x200

    const/high16 v3, 0x30000000

    if-nez v14, :cond_8

    and-int/2addr v3, v9

    if-nez v3, :cond_9

    invoke-static {v10, v2}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v3

    :cond_8
    or-int/2addr v13, v3

    :cond_9
    and-int/lit16 v12, v8, 0x400

    move/from16 v21, p11

    if-eqz v12, :cond_13

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v6, v8, 0x800

    if-eqz v6, :cond_12

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_2
    const v3, 0x12492493

    and-int v4, v13, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_b

    and-int/lit8 v5, v11, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v10, v13, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2, v14}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {v1, v12}, LX/0TU7;->A03(FI)F

    move-result v1

    if-eqz v6, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x3e51265b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    new-instance v4, LX/1Okj;

    move-object/from16 v22, v4

    move-object/from16 v23, p10

    move-object/from16 v24, p8

    move-object/from16 p0, p7

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v22 .. v31}, LX/1Okj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFZZ)V

    const v3, 0x4fdc9e0a

    invoke-static {v10, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v3, v13, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6000

    invoke-static {v13, v3}, LX/0T75;->A0F(II)I

    move-result v3

    invoke-static {v11, v3}, LX/0T75;->A08(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 p1, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, p9

    move/from16 p4, v7

    invoke-static/range {v22 .. v29}, LX/0wsj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x682b57c8

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v10, LX/0fEz;

    move/from16 v19, v1

    move/from16 v20, v9

    move/from16 v22, v8

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 p0, v7

    move-object v11, v0

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v16, v18

    move/from16 v18, v2

    invoke-direct/range {v10 .. v25}, LX/0fEz;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFIIIZZZ)V

    iput-object v10, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit8 v3, p11, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_a

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v3, p11, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_14

    invoke-static {v10, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v11, p11, v3

    goto/16 :goto_1

    :cond_14
    move/from16 v11, v21

    goto/16 :goto_1

    :cond_15
    move v13, v9

    goto/16 :goto_0
.end method
