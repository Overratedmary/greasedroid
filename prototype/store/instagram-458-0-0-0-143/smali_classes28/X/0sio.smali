.class public abstract LX/0sio;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v22, p1

    move-object/from16 v2, p2

    const/16 v21, 0x0

    const/16 v20, 0x1

    const v0, -0x4630a66e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v29, p3

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v15, 0x0

    if-nez v1, :cond_5

    move-object v15, v2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ba90442

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    const/high16 v5, 0x42f80000    # 124.0f

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    :cond_7
    const/16 v2, 0x2e

    invoke-static {v4, v2, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v5

    :cond_8
    invoke-static {v6, v5}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v2, v21

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v14

    invoke-static {v5, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    move/from16 v1, v21

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v6}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v6

    const/16 v23, 0x0

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v28

    const/4 v9, 0x3

    const/4 v8, 0x7

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LX/090V;

    move/from16 v0, v20

    invoke-direct {v6, v1, v9, v0, v8}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    if-eqz v15, :cond_d

    invoke-static {v5, v15}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    :cond_d
    new-instance v10, LX/1Nzg;

    move-wide/from16 v0, v16

    move-object/from16 v9, v29

    move-object/from16 v8, p6

    invoke-direct {v10, v9, v8, v0, v1}, LX/1Nzg;-><init>(LX/03mO;Ljava/lang/String;J)V

    const v0, -0x2d384557

    invoke-static {v4, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    and-int/lit8 v1, v7, 0xe

    const/high16 v0, 0x30180000

    invoke-static {v1, v0, v7}, LX/0D4I;->A07(III)I

    move-result v33

    const/high16 p0, 0x30000

    const/16 p1, 0x7d98

    const/16 v32, 0x5

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v23

    move-object/from16 v30, p5

    move/from16 p2, v21

    invoke-static/range {v23 .. v36}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x51c1c64f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    move-object v2, v15

    goto :goto_3

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x23

    new-instance v0, LX/1Ntk;

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, p5

    move-object/from16 v33, v22

    move-object/from16 p0, v2

    move-object/from16 p1, p6

    move/from16 p2, v3

    invoke-direct/range {v30 .. v38}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
