.class public abstract LX/0aVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0VSQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v25, p1

    const v1, -0x4c3cd7ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, v24

    :goto_0
    and-int/lit8 v1, v24, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v34, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x37ea4455

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v1, p4

    iget-boolean v11, v1, LX/0VSQ;->A03:Z

    const/4 v5, 0x0

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v1, p3

    invoke-static {v3, v5, v5, v1, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v3}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_5
    move/from16 v5, v24

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v21, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x42b00000    # 88.0f

    const/high16 v9, 0x42940000    # 74.0f

    invoke-static {v3, v10, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v20, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v20

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v5, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    const/high16 v19, 0x41d00000    # 26.0f

    move/from16 v12, v19

    invoke-static {v13, v12, v9, v10}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v9

    invoke-static/range {v19 .. v19}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    move/from16 v12, v18

    invoke-static {v14, v13, v12, v9, v10}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    move-object/from16 v9, v20

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v22

    invoke-static {v0, v5, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f080cb0

    invoke-static {v0, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v9, v17

    invoke-static {v3, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    const/16 v29, 0x8

    const/16 v16, 0x32

    invoke-static {v0, v12, v13, v9, v10}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v21

    move/from16 v9, v18

    invoke-virtual {v10, v3, v9, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v5, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x7f138a14

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_e

    const v9, 0x6943b41b

    invoke-static {v0, v9}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v9

    iget-object v12, v9, LX/04oE;->A01:LX/04nX;

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0, v12, v13, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v9, p4

    iget-object v14, v9, LX/0VSQ;->A01:Ljava/lang/CharSequence;

    if-eqz v14, :cond_d

    const v9, -0x40c9cfc0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v9, v23

    invoke-static {v9, v0, v10, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    invoke-static {v0, v5, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz v11, :cond_c

    const v9, 0x554bdb3a

    invoke-static {v0, v9}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v9

    iget-object v12, v9, LX/04oE;->A01:LX/04nX;

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_b

    const v9, 0x554be9dd

    invoke-static {v0, v9}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p1

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v10, v21

    move/from16 v9, v18

    invoke-virtual {v10, v3, v9, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v37, v12

    invoke-static/range {v35 .. v40}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v9, p4

    iget-object v10, v9, LX/0VSQ;->A02:Ljava/lang/CharSequence;

    if-eqz v10, :cond_a

    const v9, 0x5434a854

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v37

    if-eqz v11, :cond_9

    const v9, 0x554c1bbd

    invoke-static {v0, v9}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p1

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v36

    invoke-static/range {v35 .. v40}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_8

    const v9, -0x7708e347

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v10, v20

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v22

    invoke-static {v0, v5, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v5, v17

    invoke-static {v3, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A0m:J

    invoke-static/range {v16 .. v16}, LX/04oM;->A0C(I)LX/04oO;

    move-result-object v7

    invoke-static {v8, v7, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f080e18

    invoke-static {v0, v5, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v28

    const/high16 v6, 0x41900000    # 18.0f

    move/from16 v5, v19

    invoke-static {v3, v6, v6, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    if-eqz v11, :cond_7

    const v3, -0xc18c918

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v31

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4, v2}, LX/0Fm9;->A00(LX/1aPl;IZ)Z

    move-result v33

    const/16 v30, 0x12

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v33}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x46a752ee

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_7
    const v3, -0xc18c2b6

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v31

    goto :goto_9

    :cond_8
    const v5, -0x770462d4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_9
    const v9, 0x554c231f    # 1.4028201E13f

    invoke-static {v0, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p1

    goto/16 :goto_5

    :cond_a
    const v9, 0x543a0b77

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_b
    const v9, 0x554bf0ff

    invoke-static {v0, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p1

    goto/16 :goto_4

    :cond_c
    const v9, 0x554be030

    invoke-static {v0, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v12

    goto/16 :goto_3

    :cond_d
    const v9, -0x40bbe18a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_e
    const v9, 0x6943b911

    invoke-static {v0, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v12

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v35, 0x88

    new-instance v0, LX/1Nxd;

    move-object/from16 v32, v0

    move/from16 v33, v24

    move-object/from16 v36, v25

    move-object/from16 v37, p4

    move-object/from16 p0, p3

    invoke-direct/range {v32 .. v38}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/02M8;LX/0VSQ;I)V
    .locals 13

    const v0, -0x194e10cf

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50ac6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v4, v3, 0x70

    if-eq v4, v6, :cond_2

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x2e

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, p1, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v6, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0x629

    invoke-static {p0, p1, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v3, 0xe

    const/4 p0, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0aVB;->A00(LX/1aPl;LX/067b;LX/0VSQ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ad5a48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x52

    invoke-static {v1, p1, p2, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v3, v2

    goto/16 :goto_0
.end method
