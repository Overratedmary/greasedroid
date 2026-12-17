.class public abstract LX/0wfr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JII)F
    .locals 5

    invoke-static {p0, p1}, LX/0BRE;->A02(J)F

    move-result v4

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    int-to-float v1, p3

    div-float/2addr v1, v0

    invoke-static {p0, p1}, LX/0213;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v2, v1

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 33

    move-object/from16 v22, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p4

    move/from16 v21, p7

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    invoke-static {v15, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x3163dea8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v27, p6

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v21, 0x42a80000    # 84.0f

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0xfe

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_b
    if-eqz v1, :cond_d

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0xff

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x59197762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v7, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00b0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0J:J

    move-wide/from16 v25, v0

    invoke-static {v7}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0E:J

    move-wide/from16 v23, v0

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v18

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v17, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    check-cast v16, LX/04iO;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v5

    goto/16 :goto_0

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/0tyz;->A00:LX/04oE;

    iget-object v12, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    and-int/lit8 v13, v10, 0xe

    invoke-static {v7, v0, v15, v13}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v7, v11}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v7}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v11, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v8, v9, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/4 v1, 0x4

    new-instance v0, LX/0bmG;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0bmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v0, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v7, v8, v9, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x5

    new-instance v0, LX/0bmG;

    invoke-direct {v0, v1, v8, v3, v9}, LX/0bmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11, v0, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v10, v10, 0x70

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v9, v3, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    new-instance v3, LX/1Lfk;

    move/from16 v0, v27

    invoke-direct {v3, v9, v15, v2, v0}, LX/1Lfk;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    move/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v8

    move-wide/from16 v2, v25

    move-wide/from16 v0, v23

    invoke-static {v7, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v2

    move/from16 v0, v17

    if-eq v10, v0, :cond_19

    const/4 v9, 0x0

    :cond_19
    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1, v2, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, LX/0eCH;

    move-object/from16 v29, v1

    move/from16 v30, v27

    move/from16 v31, v20

    move-wide/from16 v32, v25

    move-wide/from16 p1, v23

    move-wide/from16 p3, v18

    invoke-direct/range {v29 .. v37}, LX/0eCH;-><init>(FIJJJ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    move/from16 v0, v20

    invoke-static {v7, v8, v1, v0}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7fc9c0f9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Mcx;

    move-object/from16 v23, v6

    move-object/from16 v24, p5

    move/from16 v25, v27

    move/from16 v26, v21

    move/from16 v27, v5

    move-object/from16 v20, v22

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Mcx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
