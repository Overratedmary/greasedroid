.class public abstract LX/0ymi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1Bmo;II)V
    .locals 24

    move-object/from16 v9, p1

    const/4 v6, 0x0

    const v0, -0x7314639

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v10, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x771866a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v8, LX/1Bmo;->A03:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d947d5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xca

    invoke-static {v9, v8, v7, v15, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/16 v19, 0x0

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x6

    invoke-static {v1, v10, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v10, v0, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v12, 0x7f13452c

    invoke-static {v10, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_7

    const/16 v12, 0xc4

    invoke-static {v10, v12}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v13

    :cond_7
    move-object/from16 v12, v16

    invoke-static {v12, v13, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v21

    const/16 p1, 0x6030

    const/16 p2, 0x64

    move-object/from16 v22, v19

    move/from16 p3, v14

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v27}, LX/10kA;->A06(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v10, v11, v14}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static {v10, v5}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v10, v0, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x3c9d1408

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qB9;

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v10, v0, v2, v6, v1}, LX/0ymi;->A02(LX/1aPl;LX/067b;LX/0qB9;II)V

    goto :goto_3

    :cond_8
    invoke-static {v3, v6, v14}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5aa8af37

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xcb

    invoke-static {v9, v8, v7, v15, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qB9;II)V
    .locals 28

    move-object/from16 v22, p1

    const v0, -0x2d895018

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v19, 0x1

    move-object/from16 v3, p2

    if-nez v0, :cond_12

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_1

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e5a5450

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v9

    iget-object v0, v3, LX/0qB9;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0xf8a6b97

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-object v0, v3, LX/0qB9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v12, v3, LX/0qB9;->A00:LX/0qB8;

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/0qB8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/16 v27, 0x0

    :cond_4
    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v18}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    if-eqz v27, :cond_9

    iget-object v1, v3, LX/0qB9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_5
    const/4 v14, 0x1

    :goto_4
    const/high16 v1, 0x43160000    # 150.0f

    move-object/from16 v0, v22

    invoke-static {v0, v7, v1}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v10

    iget-wide v0, v9, LX/10il;->A03:J

    const/16 v24, 0x0

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v8, v17

    invoke-static {v10, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    if-eqz v14, :cond_8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v8, v0

    :goto_5
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x25

    invoke-static {v4, v6, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-wide v0, v9, LX/10il;->A04:J

    invoke-static {v8, v7, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_b
    const v0, 0xf8a7338

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0qB9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f134531

    goto :goto_6

    :cond_d
    const v0, 0x7f13452d

    goto :goto_6

    :cond_e
    const v0, 0x7f134530

    goto :goto_6

    :cond_f
    const v0, 0x7f13452f

    goto :goto_6

    :cond_10
    const v0, 0x7f13452e

    :goto_6
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v6, v21

    goto/16 :goto_0

    :cond_13
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_14
    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v4, v1, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    if-eqz v14, :cond_1a

    const v1, 0x7b075470

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v3, LX/0qB9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v14, v1, :cond_17

    const v1, -0x465a91d0

    invoke-static {v4, v1}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v6

    invoke-virtual {v0, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    const/16 v11, 0x6c30

    move-object v7, v4

    move-object/from16 v10, v27

    invoke-virtual/range {v6 .. v11}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2b06322e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v4, 0xcc

    move-object/from16 v2, v22

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v3, v1, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v1, 0x7b0b32be

    invoke-static {v4, v1}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v14

    if-eqz v12, :cond_18

    iget-object v1, v12, LX/0qB8;->A03:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "video/*"

    :cond_19
    iget-object v12, v3, LX/0qB9;->A02:Ljava/lang/Long;

    move-object/from16 v18, v12

    sget-object p3, LX/018G;->A00:LX/018G;

    new-instance v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v23, v12

    move-object/from16 v25, v24

    move-object/from16 v26, v18

    move-object/from16 p1, v1

    move-object/from16 p2, v24

    move/from16 p4, v5

    invoke-direct/range {v23 .. v32}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v14, v4, v1, v12, v0}, LX/0cuh;->A0C(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v14

    iget-wide v0, v9, LX/10il;->A0p:J

    move-object/from16 v12, v17

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0809f7

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    iget-wide v0, v9, LX/10il;->A0Q:J

    invoke-static {v4, v6, v7, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1a
    const v0, 0x7b153a0d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v3, LX/0qB9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x7f080a24

    goto :goto_a

    :cond_1c
    const v0, 0x7f080a25

    goto :goto_a

    :cond_1d
    const v0, 0x7f080a18

    goto :goto_a

    :cond_1e
    const v0, 0x7f08094b

    goto :goto_a

    :cond_1f
    const v0, 0x7f080a26

    :goto_a
    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    iget-wide v0, v9, LX/10il;->A0q:J

    const/4 v7, 0x5

    new-instance v6, LX/04tM;

    invoke-direct {v6, v0, v1, v7}, LX/04tM;-><init>(JI)V

    invoke-static {v4, v10, v6, v11}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move/from16 v6, v18

    invoke-static {v4, v8, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v4}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v6

    iget-object v6, v6, LX/10Xy;->A01:LX/04nX;

    invoke-static {v6, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v27

    const p3, 0x186000

    const/16 p4, 0x3aa

    move-object/from16 v26, v4

    move/from16 p1, v7

    move/from16 p2, v19

    invoke-static/range {v26 .. v32}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qB9;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x386dc154

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a065f25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v5, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_4
    move v12, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v8, v12, 0xe

    const/4 v0, 0x0

    invoke-static {v14, v0, v4, v8, v7}, LX/0ymi;->A01(LX/1aPl;LX/067b;LX/0qB9;II)V

    iget-object v0, v4, LX/0qB9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x7aa7cf5c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const p2, 0x186030

    const/16 p3, 0x2c

    const/16 p4, 0x1

    move/from16 p1, v7

    invoke-static/range {v14 .. v20}, LX/10kA;->A0G(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    :goto_2
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2fb753ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xcd

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x7aa7cf5b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
