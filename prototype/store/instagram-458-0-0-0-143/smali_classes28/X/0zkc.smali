.class public abstract LX/0zkc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/0ahp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ahp;

    iget v1, v0, LX/0ahp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0ahp;

    iget v2, v4, LX/0ahp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ahp;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0ahp;

    invoke-direct {v4, v3, p1}, LX/0ahp;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0ahp;->A00:I

    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    new-instance v1, LX/0aEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aEK;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_6
    const-string v0, "The card couldn\'t be copied to a software bitmap"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0aEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aEJ;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, LX/0aEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aEJ;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x46adca07

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x609efa1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v3

    const v0, 0x7f130f0a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v0, LX/04uX;->A03:LX/04uX;

    invoke-static {v4}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0W93;->A0T(LX/04nX;FJ)LX/04nX;

    move-result-object v6

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1725e649

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x125

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 27

    move-object/from16 v21, p1

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v24, p7

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x26125830

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p8

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v22, p10

    move/from16 v0, v22

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x711980fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v6, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v5, LX/0io8;->A00:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x32

    if-le v1, v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-static {v7, v10}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_b
    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/text/Format;

    iget v0, v5, LX/0io8;->A00:I

    if-gt v3, v0, :cond_e

    iget-object v0, v6, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    sget-object v20, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/11iy;->A00:LX/11iy;

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v1, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move v1, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_13
    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v7, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v7, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_18

    const v0, -0x2511d42b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v2}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_17

    const v0, -0x250f4798

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_1
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    invoke-static {v7, v2, v12, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v8}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    if-eqz v9, :cond_16

    const v0, -0x25094994

    invoke-static {v7, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v1

    :goto_3
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v26

    invoke-static {v8, v11, v0, v10, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v11

    move-object v10, v7

    move-wide v14, v1

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v20 .. v20}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    const/16 v10, 0x16

    new-instance v9, LX/1Oef;

    move-object/from16 v11, p0

    move-object v12, v5

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x22a66dac

    invoke-static {v7, v1, v9, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3d0eeb65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v7, LX/0brm;

    move-object/from16 v8, v21

    move-object v9, v6

    move-object/from16 v10, p0

    move-object v11, v5

    move-object/from16 v12, v26

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move/from16 v15, v23

    move/from16 v16, v4

    move/from16 v17, v22

    invoke-direct/range {v7 .. v17}, LX/0brm;-><init>(LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x250848bd

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A19:J

    goto :goto_3

    :cond_17
    const v0, -0x250e3858

    invoke-static {v7, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_18
    const/4 v11, 0x0

    const v0, -0x250beb58

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0iBV;LX/0pfP;LX/0io8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v4, p1

    const v0, 0x34c40e2e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_12

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v16, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v8, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v17, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v15, p6

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v19, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x36b5deae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/04rD;->A00(LX/1aPl;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_8

    new-instance v10, LX/056b;

    invoke-direct {v10}, LX/056b;-><init>()V

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    const/4 v1, 0x0

    const/16 v0, 0x3e

    new-instance v2, LX/0H6E;

    invoke-direct {v2, v13, v10, v1, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v9, 0xe

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v11, v14, v12, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 p4, 0x0

    const/16 p5, 0x6

    new-instance v0, LX/0aju;

    move-object/from16 v20, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move-object/from16 p3, v6

    invoke-direct/range {v20 .. v26}, LX/0aju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "threads_post_composer_card"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    new-instance v0, LX/0e8l;

    invoke-direct {v0, v11, v6, v1}, LX/0e8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    const/16 v2, 0xe

    new-instance v1, LX/0foJ;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v10, v6, v0}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x60df5755

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static {v9}, LX/0T75;->A03(I)I

    move-result p5

    move-object/from16 p1, v8

    move-object/from16 p3, p7

    invoke-static/range {p1 .. p6}, LX/10Hu;->A03(LX/1aPl;LX/067b;LX/0pfP;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x56a4e03b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v20, 0x46

    new-instance v11, LX/1Ntz;

    move/from16 v18, v5

    move-object v12, v4

    move-object/from16 v13, p7

    move-object v14, v15

    move-object v15, v6

    invoke-direct/range {v11 .. v20}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v9, v5

    goto/16 :goto_0
.end method
