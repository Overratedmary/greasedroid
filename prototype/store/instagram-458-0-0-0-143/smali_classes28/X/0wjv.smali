.class public abstract LX/0wjv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pOu;LX/0qdN;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v23, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0V6V;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v3, 0xd06db54

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_a

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p5, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_0
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v4, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x227aee78

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    instance-of v3, v2, LX/0lUl;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    move-object v4, v2

    check-cast v4, LX/0lUl;

    iget v11, v4, LX/0lUl;->A00:F

    const v3, 0x3c8a60dd

    cmpg-float v3, v11, v3

    if-gez v3, :cond_5

    const v11, 0x3c8a60dd

    :cond_5
    iget-boolean v10, v4, LX/0lUl;->A02:Z

    iget-boolean v3, v4, LX/0lUl;->A01:Z

    move/from16 v20, v3

    const v9, 0x7f139c2a

    :goto_2
    const/4 v3, 0x0

    invoke-static {v11, v3, v12}, LX/019l;->A05(FFF)F

    move-result v4

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    mul-int/lit8 v4, v3, 0x19

    const/16 v3, 0x64

    if-lt v4, v3, :cond_6

    const v3, -0xefe8a86

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139bdc

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v23

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v3, -0xefd2b98

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139bdd

    invoke-static {v0, v4, v3}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    instance-of v3, v2, LX/17xv;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, LX/17xv;

    iget v11, v3, LX/17xv;->A00:F

    const v9, 0x7f139c2b

    const/4 v10, 0x0

    const/16 v20, 0x1

    goto :goto_2

    :cond_8
    const v9, 0x7f139c2a

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v13, v3

    goto/16 :goto_1

    :cond_a
    move/from16 v13, v22

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v15, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v18

    invoke-static {v0, v3, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v0, v14, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    shl-int/lit8 v3, v13, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, p5

    move/from16 v27, v11

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, LX/0wjv;->A01(LX/1aPl;LX/067b;LX/0qdN;FIIZ)V

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v15, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v14, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v7, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v4, v17

    move/from16 v3, v21

    invoke-virtual {v5, v4, v12, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    invoke-static {v0, v8, v11}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/1Lff;

    move/from16 v3, v21

    invoke-direct {v4, v8, v3, v11}, LX/1Lff;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v25

    move-object/from16 v3, p5

    iget-wide v3, v3, LX/0qdN;->A0R:J

    sget-wide v37, LX/0upA;->A0H:J

    sget-wide p0, LX/0upA;->A0G:J

    const/16 v31, 0x2

    const/16 v33, 0x186

    const v34, 0xe3f0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v30, v21

    move/from16 v32, v1

    move-wide/from16 v35, v3

    invoke-static/range {v24 .. v40}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    if-eqz v20, :cond_11

    const v3, -0x8b8afa6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139c20

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v16

    move-object/from16 v4, p4

    move/from16 v3, v21

    invoke-static {v6, v5, v4, v1, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v25

    move-object/from16 v3, p5

    iget-wide v3, v3, LX/0qdN;->A04:J

    sget-object v26, LX/04nN;->A05:LX/04nN;

    const/16 v31, 0x6

    const v32, 0xf3d0

    const/high16 v30, 0x30000

    move/from16 v28, v1

    move/from16 v29, v21

    move-wide/from16 v33, v3

    move-wide/from16 v35, v37

    move-wide/from16 v37, p0

    invoke-static/range {v24 .. v38}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    :goto_4
    move/from16 v3, v21

    invoke-static {v15, v1, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x505fd452

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x58

    new-instance v0, LX/0dS7;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, p5

    move-object/from16 v38, p4

    move-object/from16 p0, v23

    move/from16 p1, v22

    invoke-direct/range {v35 .. v42}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v3, -0x8b0da18

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;FIIZ)V
    .locals 17

    move-object/from16 v10, p1

    const v0, 0x2de708c9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p3

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x704e5fa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v9

    invoke-static {v10}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    iget-wide v0, v5, LX/0qdN;->A0L:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v4

    goto :goto_0

    :cond_7
    invoke-static {v7, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_a

    const v0, 0x356e9e4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object p2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x4b0

    invoke-static {v1, v0, v6}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object p1

    const/16 p6, 0x7188

    const p4, -0x41666666    # -0.3f

    const/high16 p5, 0x3f800000    # 1.0f

    move-object/from16 p3, v7

    invoke-static/range {p1 .. p6}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v12

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v7, v12, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v1

    :cond_9
    invoke-static {v11, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-wide v0, v5, LX/0qdN;->A0K:J

    invoke-static {v9, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v8, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x68354151

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x36abf3b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    invoke-static {v15}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x3

    new-instance v12, LX/1Noe;

    move/from16 p2, v3

    move/from16 v16, v4

    move-object v14, v10

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/1Noe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
