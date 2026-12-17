.class public abstract LX/0t9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 40

    move-object/from16 v29, p2

    move-object/from16 v27, p1

    const/4 v6, 0x0

    move-object/from16 v36, p3

    move-object/from16 v0, v36

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x75f2b102

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v28, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v0, v28

    invoke-static {v8, v0, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c9c5e52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v8}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    const v0, 0x7f134689

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8, v10, v6}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    const/16 v0, 0xf1

    invoke-static {v8, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v2, :cond_8

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const v0, 0x7f133f6d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    and-int/lit16 v11, v11, -0x381

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v7

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v8, v3, v14, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v0, v9}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    iget-wide v3, v1, LX/10il;->A0e:J

    const/16 v39, 0x0

    invoke-static {v3, v4}, LX/04eQ;->A09(J)J

    move-result-wide v16

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v8, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v8, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v8, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0nAi;->A0j:LX/0nAi;

    invoke-static {v8, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v1

    invoke-static {v12, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v12}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x57a5e4e4

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133f67

    invoke-static {v8, v5, v1, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v8, v1, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v1, v21

    invoke-static {v8, v12, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f133f6a

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v8, v2, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v11, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_d

    move-object/from16 v1, v36

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    or-int/2addr v4, v3

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v1, v22

    invoke-static {v8, v3, v2, v1, v4}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    const/16 v38, 0x7

    new-instance v2, LX/0dw0;

    move-object/from16 v31, v26

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v37, v22

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v38}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 p4, v1, 0x1

    const p3, 0xff74

    const/high16 p2, 0xc00000

    move-object/from16 v38, v8

    move-object/from16 p1, v2

    move/from16 p5, v6

    invoke-static/range {v38 .. v45}, LX/0duE;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2572cb26

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v2, -0x57a5de4d

    move-object/from16 v1, v29

    invoke-static {v8, v5, v1, v2, v6}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_11
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v8, 0x7d

    new-instance v0, LX/1Nyf;

    move-object v2, v0

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    move-object/from16 v5, v36

    move v6, v7

    move/from16 v7, v28

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
