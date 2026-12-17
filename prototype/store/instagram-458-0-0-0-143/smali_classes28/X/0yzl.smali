.class public abstract LX/0yzl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const v0, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v8

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    new-instance v1, LX/0RxI;

    invoke-direct/range {v1 .. v9}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v1, LX/0yzl;->A00:LX/0RxI;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0h6m;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, 0x181d850e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf9d30e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0yzl;->A00:LX/0RxI;

    invoke-static {v1, v4, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    if-eqz p6, :cond_5

    const v0, 0x5345ed30

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v12, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    :goto_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v1

    const/4 v13, 0x1

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v9, v13}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x534acac2

    invoke-static {v12, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v8, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v14, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v13, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f080b05

    goto :goto_3

    :cond_a
    const v0, 0x7f080b00

    goto :goto_3

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_c
    const v0, 0x7f080b11

    :goto_3
    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    const/high16 v1, 0x42a60000    # 83.0f

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v8, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary_account_intent_illustration_"

    invoke-static {v2, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v15}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v12, v8}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v11}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v14, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v12, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_12

    if-eq v3, v13, :cond_11

    const v0, 0x7f137e01

    :goto_4
    invoke-static {v12, v0}, LX/0W93;->A16(LX/1aPl;I)V

    if-eqz v3, :cond_10

    if-eq v3, v13, :cond_f

    const v0, 0x7f137e00

    :goto_5
    invoke-static {v12, v0}, LX/0V98;->A18(LX/1aPl;I)V

    invoke-static {v14, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7e8276b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x42

    new-instance v15, LX/1Nye;

    move-object/from16 v16, p2

    move-object/from16 v17, v19

    move-object/from16 v18, p1

    move/from16 v19, v10

    move/from16 p1, v9

    invoke-direct/range {v15 .. v22}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f137dfc

    goto :goto_5

    :cond_10
    const v0, 0x7f137dfe

    goto :goto_5

    :cond_11
    const v0, 0x7f137dfd

    goto :goto_4

    :cond_12
    const v0, 0x7f137dff

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0h6m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v19, p1

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x40aefd00

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static/range {p0 .. p0}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x50d74701

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v22, 0x0

    invoke-static/range {v19 .. v19}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v6, v8, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v9

    goto :goto_0

    :cond_7
    invoke-static {v6, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v1, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v6, v0, v1, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/03RH;->A00:LX/03RH;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v11, v16

    invoke-virtual {v13, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6, v11, v4, v10}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v11

    invoke-static {v12, v6, v8, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v6, v0, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v6, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f137e03

    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v11, 0x7f137e02

    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, LX/0d5E;->A0Q(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v8, v4}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x203330ce

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0h6m;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h6m;

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v2, 0x55

    new-instance v1, LX/0TYY;

    move-object/from16 v0, v30

    invoke-direct {v1, v7, v0, v2}, LX/0TYY;-><init>(LX/0h6m;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x8

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-static/range {v21 .. v27}, LX/0yzl;->A00(LX/1aPl;LX/067b;LX/0h6m;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v4, v10}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static {v6}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v4, 0x56

    new-instance v2, LX/0TYY;

    move-object/from16 v1, p0

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v0, v4}, LX/0TYY;-><init>(LX/0h6m;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v15, v8, v2, v7}, LX/0d58;->A0O(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4dc5a9be

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v21, 0x10

    new-instance v14, LX/1Nxv;

    move-object/from16 v15, v19

    move-object/from16 v16, v29

    move-object/from16 v17, p0

    move-object/from16 v18, v30

    move/from16 v19, v9

    invoke-direct/range {v14 .. v21}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
