.class public abstract LX/0wmt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/1aPl;LX/067b;LX/0uwo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v6, p2

    const/4 v8, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p5

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x4

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1c28f4a4

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1573c96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v6, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v4

    goto :goto_0

    :cond_9
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x103

    invoke-static {v9, v7, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    invoke-static {v9, v13, v10}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v5, LX/0uwo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_d

    const v10, -0x720d1a14

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v10, v3, 0x3

    and-int/lit16 v10, v10, 0x3f0

    const/16 p0, 0x8

    move-object/from16 v17, v9

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move/from16 v22, v10

    invoke-static/range {v17 .. v23}, LX/0wmt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v10, v5, LX/0uwo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x306cbf58

    invoke-static {v2, v9, v0, v10}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v18

    sget-object v20, LX/0uMm;->A00:LX/1aXn;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6036

    move-object/from16 v19, p2

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 p0, v8

    move/from16 p1, v15

    invoke-static/range {v17 .. v24}, LX/0wms;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V

    :goto_2
    invoke-static {v1, v8, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7bba5d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, 0x307233cc

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    const v10, -0x720d1235

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f137c32

    invoke-static {v9, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x34

    new-instance v8, LX/1Ntz;

    move-object v13, v5

    move-object/from16 v14, p3

    move v15, v4

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v11, p4

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v17}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v11, p1

    const v0, 0x51c9abef

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v20, 0x2

    move-object/from16 v14, p2

    if-nez v0, :cond_8

    invoke-static {v15, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v13, p3

    if-nez v1, :cond_0

    invoke-static {v15, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_1

    invoke-static {v15, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x1

    const/16 p4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x32bc83db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-interface {v15, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_6

    :cond_5
    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    sget-wide v1, LX/04eQ;->A0A:J

    invoke-static {v5, v1, v2}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0212;

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v6, 0x42b00000    # 88.0f

    invoke-static {v1, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v25, 0x0

    sget-object v1, LX/04fR;->A00:LX/0glW;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v1, v7}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42600000    # 56.0f

    sub-float/2addr v6, v1

    const/4 v1, 0x0

    invoke-static {v2, v1, v6}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    move v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v15, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    const p1, 0x7f080e13

    invoke-static {v15}, LX/0TU7;->A14(LX/1aPl;)Ljava/lang/String;

    move-result-object v26

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 p3, 0x18

    move-object/from16 v24, v15

    move-object/from16 p0, v13

    move/from16 p2, v2

    invoke-static/range {v24 .. v31}, LX/0wms;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v2, v7, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v19, 0x3

    invoke-static {v15}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v17

    and-int/lit8 v21, v0, 0xe

    const v22, 0xab7c

    const-wide/16 v23, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v24}, LX/04oV;->A0z(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    const p1, 0x7f08110f

    const v2, 0x7f137c30

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v24, v15

    move-object/from16 p0, v12

    move/from16 p2, v0

    invoke-static/range {v24 .. v31}, LX/0wms;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xc0fe0d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x32

    new-instance v0, LX/1Nyb;

    move-object/from16 v26, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v3

    invoke-direct/range {v26 .. v33}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
