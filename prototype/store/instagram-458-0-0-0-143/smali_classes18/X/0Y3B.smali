.class public abstract LX/0Y3B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 39

    move-object/from16 v20, p1

    move-object/from16 v5, p4

    const/16 v19, 0x0

    move-object/from16 p4, p2

    move-object/from16 p1, p3

    move/from16 v2, v19

    move-object/from16 v1, p4

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x5d1be600

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 p3, p5

    if-nez v3, :cond_1

    move/from16 v3, p3

    invoke-static {v1, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 p2, p6

    if-nez v3, :cond_2

    move/from16 v3, p2

    invoke-static {v1, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v1, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    invoke-static {v0}, LX/0D9f;->A14(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v6, :cond_6

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    const/16 v3, 0x13b

    new-instance v5, LX/0Y75;

    invoke-direct {v5, v3}, LX/0Y75;-><init>(I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x58adf71b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    sget-object v7, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v4, v20

    move/from16 v3, v19

    invoke-static {v7, v4, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v21

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v22

    const/16 v17, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    sget-wide v24, LX/04rD;->A00:J

    move/from16 v23, v16

    move-wide/from16 v26, v24

    move/from16 v28, v18

    invoke-static/range {v21 .. v28}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v6, v8, v3, v4}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v3

    invoke-static {v3, v8}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_a

    :cond_9
    const/16 v3, 0x91

    invoke-static {v1, v5, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v17

    move/from16 v3, v18

    invoke-static {v9, v6, v6, v8, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static {v1, v7}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_c
    move v0, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v1, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v4, LX/04sO;->A00:LX/04sO;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v4, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v6, v19

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v12

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0xc00

    const-wide/16 v32, 0x0

    move-object v6, v1

    move-object/from16 v8, p4

    move v9, v4

    invoke-static/range {v6 .. v13}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v28

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v6, 0x0

    move/from16 v4, v16

    invoke-static {v15, v6, v4, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v21, v1

    move-object/from16 v24, p1

    move/from16 v25, v0

    invoke-static/range {v21 .. v29}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, p3

    int-to-float v0, v0

    move/from16 v4, p2

    int-to-float v4, v4

    div-float/2addr v0, v4

    const v8, 0x7f134dff

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v4, p2

    invoke-static {v7, v4}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v8}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f134dfe

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v34

    const/16 v4, 0x8

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v36

    const/high16 v28, 0x40c00000    # 6.0f

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v15, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    const/16 v31, 0x40c

    const v29, 0x36c30030

    move/from16 v26, v0

    move/from16 v27, v6

    move/from16 v30, v19

    move/from16 v38, v19

    move-object/from16 v23, v17

    invoke-static/range {v21 .. v38}, LX/0whv;->A01(LX/1aPl;LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2e52dfcb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0eix;

    move-object/from16 v34, v0

    move-object/from16 v35, v20

    move-object/from16 v36, v5

    move-object/from16 v37, p4

    move-object/from16 v38, p1

    move/from16 p1, v2

    move/from16 p4, v19

    invoke-direct/range {v34 .. v43}, LX/0eix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
