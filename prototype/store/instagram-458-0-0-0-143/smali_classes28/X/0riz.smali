.class public abstract LX/0riz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIJJJJZ)V
    .locals 30

    move-object/from16 v27, p2

    move/from16 v24, p6

    move/from16 v23, p7

    move-wide/from16 v13, p13

    move-wide/from16 p13, p15

    move/from16 v21, p21

    move-object/from16 v18, p1

    move-wide/from16 p15, p17

    move-wide/from16 v16, p19

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x257ef4c3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v22, p8

    if-nez v0, :cond_30

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p10, p9

    if-nez v0, :cond_0

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p12

    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_2f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_2e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_4

    invoke-interface {v6, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    and-int/lit8 v0, p12, 0x40

    if-nez v0, :cond_7

    move-wide/from16 v0, p13

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_c

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_a

    move-wide/from16 v0, p15

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    if-nez v0, :cond_f

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_d

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v11, v0

    :cond_f
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_10

    and-int/2addr v0, v5

    if-nez v0, :cond_11

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_10
    or-int/2addr v11, v0

    :cond_11
    and-int/lit16 v9, v4, 0x400

    move/from16 v10, p11

    if-eqz v9, :cond_2c

    or-int/lit8 v1, p11, 0x6

    :goto_3
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_2b

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_4
    and-int/lit16 v7, v4, 0x1000

    if-eqz v7, :cond_2a

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_5
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p18, p5

    if-nez v0, :cond_14

    move-object/from16 v0, p18

    invoke-static {v6, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_14
    const v0, 0x12492493

    and-int v15, v11, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_15

    and-int/lit16 v15, v1, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v15, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x470e3ae8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    if-gtz p8, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x382f4dfb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p8, 0x0

    :goto_7
    new-instance v0, LX/1Nce;

    move/from16 p2, v23

    move/from16 p3, v22

    move/from16 p4, p10

    move/from16 p5, v5

    move/from16 p6, v10

    move/from16 p7, v4

    move-wide/from16 p9, v13

    move-wide/from16 p11, p13

    move-wide/from16 p13, p15

    move-wide/from16 p15, v16

    move/from16 p17, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 p0, p18

    move/from16 p1, v24

    invoke-direct/range {v25 .. v47}, LX/1Nce;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FFIIIIIIJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v20, :cond_1c

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v19, :cond_1d

    const/16 v21, 0x1

    :cond_1d
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v13, v0, LX/0oY9;->A0J:J

    :cond_1e
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0A:J

    move-wide/from16 p13, v0

    :cond_1f
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0C:J

    move-wide/from16 p15, v0

    :cond_20
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v16

    :cond_21
    if-eqz v12, :cond_22

    const/high16 v24, 0x41400000    # 12.0f

    :cond_22
    if-eqz v9, :cond_23

    const/high16 v23, 0x41000000    # 8.0f

    :cond_23
    if-eqz v8, :cond_25

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_24

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v7, :cond_17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    const/16 v0, 0x93

    invoke-static {v6, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_27
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_28
    add-int/lit8 v7, p8, -0x1

    const/4 v1, 0x0

    move/from16 v0, p10

    invoke-static {v0, v1, v7}, LX/019l;->A08(III)I

    move-result p2

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0, v13, v14}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v7

    new-instance v1, LX/1Olz;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, p18

    move/from16 p0, v23

    move/from16 p1, v22

    move-wide/from16 p3, p13

    move-wide/from16 p5, v16

    move-wide/from16 p7, p15

    move/from16 p9, v21

    invoke-direct/range {v25 .. v39}, LX/1Olz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FIIJJJZ)V

    const v0, -0x3443a06d    # -2.469047E7f

    invoke-static {v6, v7, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x25e56a43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p8, 0x1

    goto/16 :goto_7

    :cond_2a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_13

    invoke-static {v6, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit8 v0, p11, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_12

    invoke-static {v6, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2d

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v1, p11, v0

    goto/16 :goto_3

    :cond_2d
    move v1, v10

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_30
    move v11, v5

    goto/16 :goto_0
.end method
