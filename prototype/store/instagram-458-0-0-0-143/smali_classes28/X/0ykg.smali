.class public abstract LX/0ykg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/0We6;LX/0XUN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 35

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v28, p8

    move-object/from16 v12, p9

    move/from16 v5, p12

    move-object/from16 v26, p0

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object/from16 p9, p5

    move-object/from16 p8, p6

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v11, v0, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const v1, -0x2e35275b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p10, p4

    if-nez v1, :cond_18

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v10, p11

    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v1, v4

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v9, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v1, v4

    if-nez v1, :cond_7

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v6, v10, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v1, v4

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v7, v10, 0x100

    const/high16 v1, 0x6000000

    if-nez v7, :cond_a

    and-int/2addr v1, v4

    if-nez v1, :cond_b

    invoke-static {v0, v5}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v8, v10, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_c

    and-int/2addr v1, v4

    if-nez v1, :cond_d

    const/4 v8, 0x0

    invoke-static {v0, v12}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v2, v1

    :cond_d
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v14, :cond_e

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v13, :cond_f

    const/16 v29, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v28, 0x0

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {}, LX/0W84;->A0B()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v26

    :cond_11
    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v8, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_12

    const/16 v1, 0x57

    invoke-static {v0, v1}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v12

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x83c33ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p8

    invoke-static {v1, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v5, :cond_16

    const v1, -0x3b854794

    invoke-static {v0, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v24

    move-object/from16 v6, v30

    move-object/from16 v1, v24

    invoke-interface {v6, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v6

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    const/16 v6, 0x53

    move-object/from16 v1, p10

    invoke-static {v0, v12, v1, v6}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v6

    :cond_15
    invoke-static {v8, v7, v6}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v26

    invoke-static {v1, v6}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    sget-object v8, LX/04pw;->A05:LX/0cdo;

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v7, v23

    move/from16 v6, v22

    invoke-static {v7, v0, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v1, -0x3b829004

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v30

    move-object/from16 v6, v24

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v6, v7}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    goto :goto_2

    :cond_17
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_18
    move v2, v4

    goto/16 :goto_0

    :cond_19
    move-object/from16 v6, v21

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-static {v0, v8, v6, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/04sO;->A00:LX/04sO;

    if-eqz v5, :cond_1c

    const v6, -0x4a488140

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    if-eq v7, v11, :cond_1a

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const v7, 0x7f080eae

    goto :goto_3

    :cond_1b
    const v7, 0x7f080c92

    goto :goto_3

    :cond_1c
    const v6, -0x4a451580

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v2, 0xe

    move-object/from16 v6, p10

    invoke-static {v0, v6, v7}, LX/0ykg;->A01(LX/1aPl;LX/0We6;I)V

    goto :goto_4

    :cond_1d
    const v7, 0x7f08111b

    :goto_3
    move/from16 v6, v27

    invoke-static {v0, v7, v3, v6, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v9, v13, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v1, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v6, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v8, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v5, :cond_1e

    invoke-static {v8}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v8

    :cond_1e
    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v21

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    invoke-static {v0, v9, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_20

    if-eq v9, v11, :cond_1f

    const/4 v8, 0x2

    if-eq v9, v8, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v8, 0x7f1373d7

    goto :goto_5

    :cond_20
    const v8, 0x7f1373ea

    goto :goto_5

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_22
    const v8, 0x7f1373dc

    :goto_5
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0, v8, v13}, LX/0V95;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)J

    move-result-wide p5

    if-eqz v29, :cond_2d

    if-eqz v28, :cond_2d

    const v8, 0x5b8c4ed2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v32, v6

    if-eqz v5, :cond_23

    move-object/from16 v32, v24

    :cond_23
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v13, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v34

    shr-int/lit8 v8, v2, 0xf

    and-int/lit8 p2, v8, 0xe

    const/high16 v8, 0x380000

    and-int p3, v2, v8

    const p4, 0x1edffc

    move-object/from16 v31, v0

    move-object/from16 v33, v29

    move-object/from16 p0, v28

    move/from16 p1, v3

    invoke-static/range {v31 .. v41}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIJ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-nez v5, :cond_2c

    move-object/from16 v8, p9

    instance-of v8, v8, LX/0W1m;

    if-eqz v8, :cond_2c

    if-nez v25, :cond_2c

    const v8, 0x5ba0d115

    invoke-static {v0, v6, v7, v8}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    sget-object v13, LX/0We6;->A02:LX/0We6;

    const v9, 0x7f1373ef

    move-object/from16 v8, p10

    if-ne v8, v13, :cond_24

    const v9, 0x7f1373ec

    :cond_24
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v33

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-static {v2}, LX/0V87;->A1R(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_25

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_26

    :cond_25
    const/16 v13, 0x52

    move-object/from16 v9, p7

    move-object/from16 v8, p10

    invoke-static {v0, v9, v8, v13}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v9

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v24

    move-object/from16 p1, v9

    invoke-static/range {v31 .. v36}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_2a

    const v2, -0x4a199406

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v23

    move/from16 v2, v22

    invoke-static {v7, v0, v2}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    move-object/from16 v2, v18

    invoke-static {v0, v7, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v8, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1368ef

    if-eqz v25, :cond_27

    const v2, 0x7f136913

    :cond_27
    invoke-static {v0, v2}, LX/0V98;->A18(LX/1aPl;I)V

    invoke-static {v0, v6}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v7, 0x7f080e1c

    move/from16 v2, v27

    invoke-static {v0, v7, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v6}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    const v16, 0x30188

    const/16 v17, 0x12

    move-object v13, v0

    move/from16 v20, v11

    invoke-static/range {v13 .. v20}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v3, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x31ae6a73

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v23, 0xb

    new-instance v0, LX/1Mvd;

    move-object v11, v0

    move-object/from16 v13, v28

    move-object/from16 v14, v26

    move-object/from16 v15, v30

    move-object/from16 v16, p10

    move-object/from16 v17, v29

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move/from16 v21, v4

    move/from16 v22, v10

    move/from16 v24, v5

    invoke-direct/range {v11 .. v24}, LX/1Mvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p8

    if-eq v8, v9, :cond_2b

    const v8, -0x4a0ce8e4

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v2, p8

    invoke-static {v0, v2, v6}, LX/0ykg;->A02(LX/1aPl;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_2b
    const v2, -0x4a0b6dbf

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2c
    const v8, 0x5ba94ad7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2d
    const v8, 0x5b91bfe2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_30

    if-eq v9, v11, :cond_2f

    const v8, 0x4d470281    # 2.0867688E8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1373db

    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-static {v0, v8, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    :goto_b
    invoke-static {v0, v1, v3}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    move-object/from16 v32, v6

    if-eqz v5, :cond_2e

    move-object/from16 v32, v24

    :cond_2e
    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2f
    const v8, 0x4d46e341    # 2.0854888E8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1373d6

    invoke-static {v0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_30
    const v8, 0x4d46d2c7    # 2.0848139E8f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1373e9

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    goto :goto_b
.end method

.method public static final A01(LX/1aPl;LX/0We6;I)V
    .locals 10

    const v0, -0x7e469158

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x792a54f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f080eae

    goto :goto_1

    :cond_4
    const v0, 0x7f080c92

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, 0x7f08111b

    :goto_1
    invoke-static {p0, v0, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xa1efbbe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x5b

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 6

    const v0, -0xfadd3c9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x84be474

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x24780a9f

    invoke-static {p0, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x6a89e0df

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080e3c

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1G:J

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    const v0, 0x6a8ca67b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080e36

    invoke-static {p0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v1

    :goto_1
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {p0, v3, v4, v5, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v3, v1, v2}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x152599b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x5d

    goto :goto_3

    :cond_6
    const v0, 0x6a8ee2c5

    invoke-static {p0, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67a6266f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x5c

    :goto_3
    new-instance v0, LX/0dwg;

    invoke-direct {v0, p1, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
