.class public abstract LX/0SQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    const v0, 0x6a311ee9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v16, p2

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p5, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p5

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 p3, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v2, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v9, :cond_9

    const/4 v7, 0x0

    :cond_9
    if-eqz v8, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10d8854f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v9, LX/067b;->A00:LX/04fZ;

    if-eqz v7, :cond_10

    iget-wide v0, v7, LX/04eQ;->A00:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v8

    move-wide/from16 v0, p5

    invoke-static {v10, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    if-eqz v4, :cond_f

    invoke-static {v9, v4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    if-eqz v6, :cond_e

    const v0, -0x55b42474

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/16 v0, 0x6a

    new-instance v8, LX/0V6s;

    invoke-direct {v8, v6, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v9, v8, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    move-object v10, v5

    check-cast v10, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v11

    const/16 v0, 0x30

    invoke-static {v11, v5, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x55b1f5d9    # -1.8299998E-13f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v5

    check-cast v10, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v9

    goto :goto_4

    :cond_f
    move-object v0, v9

    goto :goto_3

    :cond_10
    move-object v10, v9

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_15

    const v0, 0xf7be5bf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v15, :cond_14

    const v0, 0xf7e54a7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v10, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x79c780c7    # -3.4700022E-35f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_14
    const v0, 0xf7e54a8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A03:LX/04nX;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 p0, v0

    move-wide/from16 p1, p3

    invoke-static/range {v19 .. v24}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_15
    const v0, 0xf7be5c0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v21

    invoke-static {v9}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v20

    const/16 p0, 0x188

    and-int/lit16 v0, v2, 0x1c00

    or-int p0, p0, v0

    move-object/from16 v19, v5

    move-wide/from16 p1, p3

    invoke-static/range {v19 .. v24}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    goto :goto_5

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_17
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v19, 0x0

    new-instance v0, LX/0emV;

    move/from16 v17, v3

    move-wide/from16 v20, p5

    move-wide/from16 p0, p3

    move-object v11, v0

    move-object v12, v7

    move-object/from16 v13, v16

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v23}, LX/0emV;-><init>(LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 18

    move-object/from16 v6, p2

    const/4 v3, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x534129a0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_15

    invoke-interface {v8, v15}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/16 p0, 0x2

    if-eqz v0, :cond_0

    const/16 p0, 0x4

    :cond_0
    or-int p0, p0, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int p0, p0, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int p0, p0, v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p8

    if-nez v0, :cond_6

    invoke-interface {v8, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int p0, p0, v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p5, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p5

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int p0, p0, v0

    :cond_8
    move/from16 p1, p7

    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_9

    and-int v0, v0, p6

    if-nez v0, :cond_a

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int p0, p0, v0

    :cond_a
    const v9, 0x12493

    and-int v9, v9, p0

    const v0, 0x12492

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v9, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, p0, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v13, 0x0

    if-eqz v10, :cond_c

    move-object v6, v13

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x62d31311

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz p8, :cond_14

    const v0, -0x6c070e9d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v14

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x5dc

    new-instance v11, LX/03IL;

    invoke-direct {v11, v1, v0, v12}, LX/03IL;-><init>(LX/1XAE;II)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v9, LX/0A2Y;

    invoke-direct {v9, v11, v10, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v9, v14, v8, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x33

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v9, v0}, LX/0d5u;-><init>(FI)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v9, 0x20000

    move-object/from16 v0, p5

    invoke-static {v1, v13, v13, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    if-eqz v6, :cond_13

    const v0, -0x6bf8528b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x70000

    and-int v13, v13, p0

    const/4 v0, 0x0

    if-ne v13, v9, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0x6b

    new-instance v9, LX/0V6s;

    invoke-direct {v9, v6, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v9, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v8, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v9, 0x20

    ushr-long v16, v0, v9

    xor-long v0, v0, v16

    long-to-int v9, v0

    move/from16 v16, v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x6bf623f0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v11

    goto :goto_2

    :cond_14
    const v0, -0x6bffeed2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v8

    check-cast v10, LX/04iO;

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_15
    move/from16 p0, v5

    goto/16 :goto_0

    :cond_16
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v10, LX/04iO;->A0L:Z

    if-eqz v0, :cond_17

    invoke-interface {v8, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, p0, 0xe

    invoke-static {v8, v15, v0, v2, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v11}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v9, v12, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v9, v0, LX/04oE;->A03:LX/04nX;

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v8, v9, v11, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2bed7d98

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Nqj;

    move/from16 v17, v15

    move/from16 p0, v5

    move/from16 p2, v2

    move/from16 p3, v4

    move-object v12, v0

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    invoke-direct/range {v12 .. v21}, LX/1Nqj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
