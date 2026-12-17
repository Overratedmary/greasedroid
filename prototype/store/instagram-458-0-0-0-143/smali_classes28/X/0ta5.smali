.class public abstract LX/0ta5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0KE5;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZZZZ)V
    .locals 25

    move-object/from16 v20, p1

    move/from16 v5, p10

    move/from16 v12, p11

    const/4 v7, 0x0

    const/16 v17, 0x1

    move-object/from16 p10, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move/from16 v1, v17

    move-object/from16 v0, p10

    invoke-static {v1, v9, v11, v0}, LX/0W84;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4a7cc45f    # 4141335.8f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p11, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v18, p8

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v8, p9

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v1, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    invoke-static {v1, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_7

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    move/from16 v2, v19

    and-int/lit16 v10, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    invoke-static {v0}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v5, v3}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v12, v4}, LX/0252;->A1b(ZI)Z

    move-result v12

    if-eqz v10, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x2fec8a87

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    if-nez p9, :cond_c

    const v3, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_d

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_d
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_f
    move v0, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    iget-boolean v13, v2, LX/0KE5;->A04:Z

    const/high16 v16, 0x380000

    if-nez v13, :cond_2b

    const v2, -0x1c582426

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1318c8

    const/16 p5, 0x0

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    if-nez p9, :cond_11

    if-eqz v5, :cond_12

    :cond_11
    const/16 p5, 0x1

    :cond_12
    sget-object v2, LX/0J0I;->A03:LX/0J0I;

    invoke-static {v2, v9}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    and-int v2, v0, v16

    invoke-static {v2}, LX/0V88;->A1L(I)Z

    move-result v2

    const/high16 v14, 0x70000000

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v2, 0xf

    invoke-static {v1, v11, v2}, LX/0V9V;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0qbG;

    move-result-object v10

    :cond_14
    invoke-static {v10, v3}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v24

    shl-int/lit8 p3, v0, 0xf

    and-int p3, p3, v14

    const p4, 0x3f7fdf6

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 p1, v22

    move/from16 p2, v7

    move/from16 p6, v5

    invoke-static/range {v21 .. v31}, LX/0d87;->A0O(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_2a

    const v2, -0x1c4ff7e4

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, p11

    iget v3, v2, LX/0KE5;->A01:I

    if-lez v3, :cond_29

    const v2, -0x1c4f333c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f110261

    invoke-static {v1, v3, v2}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const v2, 0x7f13403d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    if-nez p9, :cond_15

    const/16 p5, 0x0

    if-eqz v5, :cond_16

    :cond_15
    const/16 p5, 0x1

    :cond_16
    sget-object v2, LX/0J0I;->A06:LX/0J0I;

    invoke-static {v2, v9}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v10

    and-int v2, v0, v16

    invoke-static {v2}, LX/0V88;->A1L(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v2, 0x10

    invoke-static {v1, v11, v2}, LX/0V9V;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0qbG;

    move-result-object v3

    :cond_18
    invoke-static {v3, v10}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v24

    shl-int/lit8 p3, v0, 0xf

    and-int p3, p3, v14

    const p4, 0x3f7fdd6

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 p2, v7

    move/from16 p6, v5

    invoke-static/range {v21 .. v31}, LX/0d87;->A0O(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p11

    iget v3, v2, LX/0KE5;->A00:I

    if-nez v3, :cond_28

    const v2, -0x1c3fc148

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1318c1

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1318c7

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f080e5a

    invoke-static {v1, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A1G:J

    move-wide/from16 v21, v2

    if-nez p9, :cond_19

    const/16 p8, 0x0

    if-eqz v5, :cond_1a

    :cond_19
    const/16 p8, 0x1

    if-nez v5, :cond_1b

    :cond_1a
    const/16 p9, 0x0

    if-eqz v12, :cond_1c

    :cond_1b
    const/16 p9, 0x1

    :cond_1c
    sget-object v2, LX/0J0I;->A02:LX/0J0I;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v10

    and-int v14, v0, v16

    invoke-static {v14}, LX/0V88;->A1L(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/16 v2, 0x11

    invoke-static {v1, v11, v2}, LX/0V9V;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0qbG;

    move-result-object v3

    :cond_1e
    invoke-static {v3, v10}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object p1

    invoke-static/range {v21 .. v22}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v24

    const/high16 p5, 0x200000

    shr-int/lit8 p6, v0, 0x3

    and-int p6, p6, v16

    const p7, 0x3f6fc96

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 p4, p10

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v34}, LX/0d87;->A02(LX/1aPl;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    if-eqz v18, :cond_27

    const v0, -0x1c2f070b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13894c

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    if-nez v8, :cond_1f

    if-eqz v5, :cond_20

    :cond_1f
    const/16 p4, 0x1

    if-nez v5, :cond_21

    :cond_20
    const/16 p5, 0x0

    if-eqz v12, :cond_22

    :cond_21
    const/16 p5, 0x1

    :cond_22
    sget-object v0, LX/0J0I;->A04:LX/0J0I;

    invoke-static {v0, v9}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-eq v14, v0, :cond_23

    const/4 v15, 0x0

    :cond_23
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/16 v0, 0x12

    invoke-static {v1, v11, v0}, LX/0V9V;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0qbG;

    move-result-object v2

    :cond_25
    invoke-static {v2, v3}, LX/15xo;->A00(Ljava/lang/Object;Z)LX/15xo;

    move-result-object v24

    const p3, 0x3f7fdf6

    move-object/from16 p1, v22

    move/from16 p2, v7

    invoke-static/range {v21 .. v30}, LX/0d87;->A0P(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f1318bf

    if-nez v13, :cond_26

    const v0, 0x7f1318c0

    :cond_26
    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v22

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x64e4f031

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_27
    const v0, -0x1c27d6e7

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_28
    const v2, -0x1c3e24d6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f110261

    invoke-static {v1, v3, v2}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_5

    :cond_29
    const v2, -0x1c4bf8c5

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x0

    goto/16 :goto_3

    :cond_2a
    const v2, -0x1c40ff27

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_2b
    const/high16 v14, 0x70000000

    const v2, -0x1c5106c7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_2c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_2d
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p4, 0x2

    new-instance v0, LX/1Mrj;

    move-object/from16 v21, v0

    move-object/from16 v22, p11

    move-object/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 p0, v11

    move-object/from16 p1, p10

    move/from16 p2, v6

    move/from16 p3, v19

    move/from16 p5, v8

    move/from16 p6, v5

    move/from16 p7, v12

    move/from16 p8, v18

    invoke-direct/range {v21 .. v33}, LX/1Mrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void
.end method
