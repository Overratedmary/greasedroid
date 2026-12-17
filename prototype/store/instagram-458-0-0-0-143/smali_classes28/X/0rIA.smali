.class public abstract LX/0rIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v29, p3

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, 0x7cdc2b47

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v26, p6

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v25, p7

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12c0e199

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0DKU;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    const-string v1, "Add your own"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_9

    const/4 v0, 0x1

    if-eq v13, v0, :cond_8

    const/4 v0, 0x2

    if-eq v13, v0, :cond_a

    const v0, -0x49815f57

    invoke-static {v7, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    move v9, v5

    goto :goto_0

    :cond_8
    const v0, -0x49815725

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v22

    goto :goto_2

    :cond_9
    const v0, -0x49814d07

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v22

    goto :goto_2

    :cond_a
    const v0, -0x498142ea

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_10

    const v0, -0x49813e45

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v22

    :goto_1
    invoke-static {v7, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v7, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_f

    const v0, -0x498116ba

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1B:J

    invoke-static {v10, v0, v1}, LX/0V45;->A0I(LX/067b;J)LX/067b;

    move-result-object v10

    :goto_3
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_d

    const v0, -0x4980a76d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v10, v12, v12, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface {v7, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    invoke-static {v7, v0, v2, v3}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_c
    invoke-static {v10, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_4
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x498049ed

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v10, v12, v12, v0, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    if-eqz v13, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v7}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    const v0, -0x49810d8d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    const v0, -0x498137a7

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v22

    goto/16 :goto_1

    :cond_11
    invoke-static {v7, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v2, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v16, :cond_15

    const v0, 0xa5c5cb9

    invoke-static {v7, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v16

    sget-object v1, LX/04qQ;->A00:LX/1aAA;

    move/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/4 v14, 0x4

    new-instance v9, LX/0TTU;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-direct {v9, v14, v1, v6, v0}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15, v9}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const v0, 0x7f0814d4

    invoke-static {v7, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v7}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v1, v0}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DKU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    const v0, 0x41cab81d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v7}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v20

    move-object/from16 v18, v7

    move-object/from16 v21, v24

    invoke-static/range {v18 .. v23}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x27624cbb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_14
    const v0, 0x41ce63cd

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_15
    const v0, 0xa662fd7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v7, LX/1MA0;

    move-object/from16 v8, p0

    move-object v9, v6

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object/from16 v12, v27

    move/from16 v13, v26

    move/from16 v14, v25

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/1MA0;-><init>(LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFI)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
