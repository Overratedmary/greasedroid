.class public abstract LX/0zpu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v10, p1

    const v0, 0xc30a34c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x1

    move/from16 v9, p3

    if-eqz v2, :cond_8

    or-int/lit8 v12, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54489243

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p2, :cond_6

    const v0, -0x6ff38f81

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a

    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8bbb258

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0xb

    new-instance v1, LX/1NyA;

    move/from16 v0, p1

    invoke-direct {v1, v10, v9, v0, v2}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_1
    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    const v0, -0x6ff3392a

    invoke-static {v11, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v11, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a

    invoke-static {v11, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v14

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v1, v14, v15}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v11, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v11, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, p0

    move/from16 v14, v17

    invoke-static {v11, v3, v15, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v14, v16

    invoke-static {v11, v14, v13}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v18

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v15

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v17, v12, 0xe

    move-object v14, v11

    move-object/from16 v16, p2

    invoke-static/range {v14 .. v19}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v15, 0x42100000    # 36.0f

    const/high16 v20, -0x3f000000    # -8.0f

    move/from16 v12, v20

    invoke-static {v2, v15, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v19, LX/04oM;->A00:LX/04oO;

    move-object/from16 v12, v19

    invoke-static {v15, v12}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v11, v12, v1}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v18

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v11, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v11, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, p0

    move/from16 v12, v17

    invoke-static {v11, v3, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v16

    invoke-static {v11, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v15, 0x42400000    # 48.0f

    move/from16 v12, v20

    invoke-static {v2, v15, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    move/from16 v2, v21

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v2, v19

    invoke-static {v12, v2}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v11, v2, v1}, LX/0W84;->A0H(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v7, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-static {v11, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4bfe6fa5    # 3.334945E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x5

    move-object/from16 v1, p2

    move/from16 v0, p1

    invoke-static {v10, v1, v9, v0, v2}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    goto/16 :goto_0

    :cond_9
    move v12, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 48

    const v1, -0x33b2bd0b    # -5.3808084E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v30, p4

    if-nez v1, :cond_8

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p7, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v29

    and-int/lit16 v1, v1, 0xc00

    const/16 v28, 0x800

    move/from16 p4, p6

    if-nez v1, :cond_2

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p6, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, v29

    const/high16 v5, 0x20000

    if-nez v1, :cond_4

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v4

    const v1, 0x12492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x67cb27cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x439f0000    # 318.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v27, 0x43380000    # 184.0f

    move/from16 v1, v27

    invoke-static {v7, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v7

    const/16 v26, 0x0

    const-wide/16 p1, 0x0

    move/from16 v1, v16

    invoke-static {v8, v7, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v33, 0x6

    invoke-static {v0, v1}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v25, 0x70000

    and-int v25, v25, v4

    move/from16 v1, v25

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v1, v4, 0x1c00

    move/from16 p3, v1

    move v5, v1

    move/from16 v1, v28

    invoke-static {v5, v1}, LX/0020;->A1Q(II)Z

    move-result v5

    move-object/from16 v1, p7

    invoke-static {v0, v1, v7, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7

    :cond_6
    const/4 v11, 0x1

    new-instance v9, LX/1Ldv;

    move/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1

    move-object/from16 v7, v26

    move/from16 v1, v24

    invoke-static {v8, v7, v7, v9, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move/from16 v4, v29

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v7, v9}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v5, v8}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v0, v10, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    invoke-static {v3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    const/16 v20, 0x30

    move-object/from16 v11, v21

    move/from16 v5, v20

    invoke-static {v11, v0, v12, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v23

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v22

    invoke-static {v0, v10, v5}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v19

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v5, p6

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p3 .. p3}, LX/0V88;->A1H(I)Z

    move-result v10

    move-object/from16 v5, p7

    invoke-static {v0, v6, v5, v11, v10}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, LX/0qqb;

    move-object/from16 v31, v10

    move/from16 v32, p4

    move-object/from16 v34, p7

    move-object/from16 v35, v6

    move-object/from16 v36, p6

    invoke-direct/range {v31 .. v36}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v3, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    move/from16 v10, v20

    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v22

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v6, LX/0vpn;->A02:LX/0BQU;

    if-nez v11, :cond_14

    const v10, -0x716abc78

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v6, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v12, LX/04tJ;->A03:LX/0qPH;

    invoke-static {v3}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x42940000    # 74.0f

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v12, v13}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    move/from16 v10, v16

    invoke-static {v3, v10, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v16, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v12, v21

    move-object/from16 v10, v16

    invoke-static {v12, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v22

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_13

    const v10, 0x480a3bc7

    invoke-static {v0, v10}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v39

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v35

    and-int/lit8 v38, v4, 0xe

    move-object/from16 v34, v0

    move-object/from16 v36, v30

    move/from16 v37, v24

    invoke-static/range {v34 .. v40}, LX/04oV;->A2e(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v1, v2}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v14

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v14, v5, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    move/from16 v4, v20

    invoke-static {v12, v0, v11, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v22

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v6, LX/0vpn;->A08:Ljava/lang/String;

    move/from16 v10, v27

    invoke-static {v3, v10}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v41

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v47

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v42

    const/16 v37, 0x2

    const/16 v38, 0x186

    const v39, 0xab78

    move-object/from16 v40, v0

    move-object/from16 v43, v4

    move/from16 v44, v24

    move/from16 v45, v20

    move/from16 v46, v39

    invoke-static/range {v40 .. v48}, LX/04oV;->A1A(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    iget-boolean v4, v6, LX/0vpn;->A0F:Z

    if-eqz v4, :cond_12

    const v4, -0x427b4bd3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v13, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v45

    move-object/from16 v44, v0

    move/from16 v46, v5

    move/from16 v47, v2

    move/from16 p0, v33

    invoke-static/range {v44 .. v50}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v24

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v6, LX/0vpn;->A0C:Ljava/lang/String;

    if-nez v4, :cond_11

    const v4, 0x481925bd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x1

    :goto_4
    if-eqz v26, :cond_10

    const v4, 0x481f9539

    invoke-static {v0, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v46

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v40

    const v45, 0xab7a

    move-object/from16 v39, v0

    move-object/from16 v41, v26

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v38

    invoke-static/range {v39 .. v47}, LX/04oV;->A2Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_5
    invoke-static {v1, v2, v10}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    move-object/from16 v4, v19

    invoke-static {v4, v0, v3}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v4

    invoke-static {v14}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v4, :cond_f

    const v3, -0x43fdad1c

    invoke-static {v0, v3}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v3

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A01:LX/04oO;

    invoke-static {v12, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    move-object/from16 v4, v21

    move-object/from16 v3, v16

    invoke-static {v4, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f13075e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14, v5}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v14

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0V88;->A1B(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v3, p3

    move/from16 v2, v28

    if-eq v3, v2, :cond_c

    const/4 v10, 0x0

    :cond_c
    move-object/from16 v2, p7

    invoke-static {v0, v2, v4, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, LX/1Ldv;

    move-object v7, v2

    move/from16 v8, p4

    move/from16 v9, v37

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x58af089

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_f
    const v3, -0x43fda4dc    # -0.0079563f

    invoke-static {v0, v3}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v3

    goto/16 :goto_6

    :cond_10
    const v4, 0x4823f557

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_11
    const v10, 0x481925be

    invoke-static {v0, v10}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v40

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v33

    invoke-static {v3}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v32

    const/16 v36, 0x3

    const/4 v10, 0x1

    move-object/from16 v31, v0

    move-object/from16 v34, v4

    move/from16 v35, v10

    invoke-static/range {v31 .. v41}, LX/04oV;->A0v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_12
    const v4, -0x427954cd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_13
    const v4, 0x480d7717

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_14
    const v10, -0x716abc77

    invoke-static {v0, v11, v10}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v10, 0x5

    new-instance v0, LX/1Ntk;

    move-object v2, v0

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object v5, v6

    move-object/from16 v6, p6

    move-object/from16 v7, v30

    move/from16 v8, v29

    move/from16 v9, p4

    invoke-direct/range {v2 .. v10}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 31

    const v0, -0x737a6a1a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v22, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v5, 0x800

    move/from16 p4, p6

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v6

    const v3, 0x12492

    const/4 v0, 0x0

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x6aa03a00

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    const-wide/16 v30, 0x0

    move/from16 v3, v21

    invoke-static {v7, v8, v3}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v3

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v20, 0x6

    invoke-static {v1, v3}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v3, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v6}, LX/0V95;->A1E(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v10, v6, 0x1c00

    invoke-static {v10, v5}, LX/0020;->A1Q(II)Z

    move-result v11

    move-object/from16 v3, p7

    invoke-static {v1, v3, v12, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_7

    :cond_6
    const/16 v25, 0x3

    new-instance v3, LX/1Ldv;

    move-object/from16 v23, v3

    move/from16 v24, p4

    move-object/from16 v26, p5

    move-object/from16 v27, p7

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v3}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    move-object/from16 v3, p6

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    move-object/from16 v3, p7

    invoke-static {v1, v2, v3, v11, v5}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_9

    :cond_8
    const/16 v25, 0x7

    new-instance v3, LX/0qqb;

    move-object/from16 v23, v3

    move/from16 v24, p4

    move-object/from16 v26, p7

    move-object/from16 v27, v2

    move-object/from16 v28, p6

    invoke-direct/range {v23 .. v28}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v8, v3}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v6, v4

    goto/16 :goto_0

    :cond_b
    move-object/from16 v8, v19

    invoke-static {v1, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v18

    invoke-static {v1, v13, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v1, v11, v15, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v11, v2, LX/0vpn;->A02:LX/0BQU;

    if-nez v11, :cond_f

    const v10, -0x69f3fb3

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x0

    :goto_1
    invoke-static {v7, v5, v9, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v1, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v1, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v1, v8, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v1, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v2, LX/0vpn;->A0A:Ljava/lang/String;

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-static {v7, v5, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9, v14}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v9, v20

    invoke-static {v1, v11, v10, v9, v0}, LX/0zpu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v9, v2, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v11, LX/04tJ;->A03:LX/0qPH;

    invoke-static {v7}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x430c0000    # 140.0f

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v11, v12}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_e

    const v9, -0x6972483

    invoke-static {v1, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v28

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v25

    move/from16 v9, v21

    invoke-static {v7, v5, v9, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    and-int/lit8 v27, v6, 0xe

    move-object/from16 v23, v1

    move-object/from16 v26, v22

    invoke-static/range {v23 .. v29}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v0}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v19

    invoke-static {v1, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v1, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v1, v8, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v1, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v2, LX/0vpn;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v1}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v1, v6, v11, v8, v9}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v6, v2, LX/0vpn;->A0F:Z

    if-eqz v6, :cond_d

    const v6, 0x7f307168

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v7, v6, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    move-object/from16 v25, v1

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v29, v20

    invoke-static/range {v25 .. v31}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_3
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p1, :cond_c

    const v5, -0x68a7d7f

    invoke-static {v1, v5}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v34}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v0, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x62a118fb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v5, -0x68755ae

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v5, 0x7f320e56

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v6, -0x693758e

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_f
    const v10, -0x69f3fb2

    invoke-static {v1, v11, v10}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v11, 0x6

    new-instance v3, LX/1Ntk;

    move-object/from16 v5, p7

    move-object v6, v2

    move-object/from16 v7, p6

    move-object/from16 v8, v22

    move v9, v4

    move/from16 v10, p4

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v11}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 22

    const/4 v5, 0x0

    const/4 v4, 0x2

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    invoke-static {v4, v9, v7}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const/4 v3, 0x4

    move-object/from16 v8, p3

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3bb893ac

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_c

    invoke-static {v10, v13, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa7932c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10, v5, v5, v5, v11}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v10, v5, v4}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v16

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v0, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v17

    invoke-static {v12, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v10, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, LX/0eT9;

    move-object/from16 p0, v0

    move/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v13

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p6}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x1a8

    move-object/from16 p0, v0

    move/from16 p1, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v24}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x535a997a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Noh;

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v15

    move-object v13, v0

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v13 .. v20}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, 0x26ff958c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v14, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v22, v0

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2712a351

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v13}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x439f0000    # 318.0f

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v0, 0x43380000    # 184.0f

    invoke-static {v3, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    and-int/lit8 v21, v7, 0xe

    move/from16 v0, v21

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v3, 0x9e

    move-object/from16 v0, p2

    invoke-static {v1, v0, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v4, v5, v5, v3, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v7, v22

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v5, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v3, v6}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v1, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    const/16 v4, 0x30

    move-object/from16 v3, v20

    invoke-static {v3, v1, v15, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v1, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v16

    invoke-static {v1, v5, v6, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v4, v10}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v19

    const/4 v4, 0x0

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v4, v3, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v1, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v17

    invoke-static {v1, v5, v6, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f080ae4

    invoke-static {v1, v3, v9, v14, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const/high16 v3, 0x42940000    # 74.0f

    invoke-static {v1, v2, v14, v3}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    invoke-static {v2, v13, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    sget-object v16, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v13, v20

    move-object/from16 v3, v16

    invoke-static {v13, v1, v3, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f1307c8

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v4, v4, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    move-object/from16 v23, v1

    move/from16 v27, v12

    invoke-static/range {v23 .. v29}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v3, 0x7f1307c7

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    move/from16 v26, v12

    invoke-static/range {v23 .. v28}, LX/04oV;->A2o(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v19

    invoke-static {v3, v1, v2}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v3

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v3, :cond_7

    const v2, -0x8d1213d

    invoke-static {v1, v2}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v2

    :goto_1
    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v15, LX/04oK;->A01:LX/04oO;

    invoke-static {v14, v15, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    move-object/from16 v3, v20

    move-object/from16 v2, v16

    invoke-static {v3, v1, v2, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f13075f

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v4}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v6

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v3, 0x9f

    move-object/from16 v2, p2

    invoke-static {v1, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x67a3116f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    const v2, -0x8d118fd

    invoke-static {v1, v2}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v2

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x1b

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
