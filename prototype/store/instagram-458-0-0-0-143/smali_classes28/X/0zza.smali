.class public abstract LX/0zza;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0da0;LX/0ycz;LX/0Vf1;II)V
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v8, p3

    const/4 v6, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x47b7bc86

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_6
    :goto_1
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, v3, v10}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v10

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    and-int/lit16 v10, v10, -0x381

    :cond_7
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f1cd4d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, -0x38ba8e1f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xlf;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vzs;

    invoke-static {v7, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v9, :cond_11

    const v0, 0x216924f4

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    sget-object v0, LX/0XiJ;->A00:LX/0dgo;

    invoke-static {v0, v6}, LX/0vzs;->A00(LX/0dgo;Z)LX/0vzs;

    move-result-object v9

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0vzs;

    :goto_3
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v16, v10, 0x6

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iget-object v11, v5, LX/0Vf1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-wide v0, v8, LX/0ycz;->A00:J

    invoke-interface {v7, v14}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    or-int/2addr v13, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_b

    :cond_a
    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v14, :cond_10

    const v13, 0x2170ee47

    invoke-static {v7, v12, v15, v13}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_d

    :cond_c
    const/16 v14, 0x6c

    new-instance v13, LX/0SVW;

    invoke-direct {v13, v12, v15, v14}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v6, v0, v1}, LX/0zza;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_4
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0Vf1;->A01:Ljava/lang/Float;

    iget-object v1, v5, LX/0Vf1;->A00:Ljava/lang/Float;

    iget v13, v9, LX/0vzs;->A02:F

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/4 v14, 0x0

    cmpg-float v0, v15, v14

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v14

    if-lez v0, :cond_e

    div-float v13, v15, v1

    :cond_e
    iget-boolean v0, v8, LX/0ycz;->A01:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_f

    iget v0, v9, LX/0vzs;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v13, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x2172d288

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v0, -0x38ba93cb

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_12
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_13

    sget-object v8, LX/0ycz;->A03:LX/0ycz;

    and-int/lit8 v10, v10, -0x71

    :cond_13
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_14

    sget-object v17, LX/0XKA;->A00:LX/0da0;

    and-int/lit16 v10, v10, -0x381

    :cond_14
    if-eqz v1, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v4

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/0xhi;->A00:LX/0xhi;

    goto :goto_5

    :cond_18
    if-eqz v0, :cond_19

    sget-object v1, LX/0xhm;->A00:LX/0xhm;

    goto :goto_5

    :cond_19
    sget-object v1, LX/0xhj;->A00:LX/0xhj;

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1b
    sget-object v1, LX/0xhk;->A00:LX/0xhk;

    :goto_5
    sget-object v0, LX/0xhi;->A00:LX/0xhi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x38b9f3ee    # -50700.07f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135a0e

    invoke-static {v7, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x180

    move-object/from16 p2, v9

    move/from16 p5, v6

    :goto_6
    invoke-static/range {p0 .. p5}, LX/0zza;->A03(LX/1aPl;LX/067b;LX/0vzs;Ljava/lang/String;IZ)V

    :goto_7
    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3efffabe    # 0.4999599f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v13, 0x40

    new-instance v6, LX/1Nxv;

    move-object v10, v5

    move v11, v4

    move v12, v3

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    invoke-direct/range {v6 .. v13}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    sget-object v0, LX/0xhm;->A00:LX/0xhm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2180c30b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135a0e

    invoke-static {v7, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/0vzs;->A08:LX/04nX;

    iget-wide v0, v9, LX/0vzs;->A06:J

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v9

    and-int/lit8 v1, v16, 0x70

    move-object/from16 v0, v18

    invoke-static {v7, v0, v9, v11, v1}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    goto :goto_7

    :cond_1f
    sget-object v0, LX/0xhj;->A00:LX/0xhj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x38b9a6f8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0Vf1;->A04:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    const/16 p5, 0x1

    const/16 p4, 0x180

    move-object/from16 p2, v9

    move-object/from16 p3, v0

    goto :goto_6

    :cond_21
    sget-object v0, LX/0xhk;->A00:LX/0xhk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x38b98c11

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v10, 0x7e

    invoke-static {v10, v0}, LX/0T75;->A0J(II)I

    move-result p6

    move-object/from16 p2, v17

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    invoke-static/range {p0 .. p6}, LX/0zza;->A01(LX/1aPl;LX/067b;LX/0da0;LX/0ycz;LX/0Vf1;LX/0vzs;I)V

    goto/16 :goto_7

    :cond_22
    const v0, -0x38b9fd08

    invoke-static {v7, v2, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0da0;LX/0ycz;LX/0Vf1;LX/0vzs;I)V
    .locals 25

    const v0, 0x12907f30

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v24, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15e32417

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0xlf;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Ut0;

    iget v1, v8, LX/0vzs;->A01:F

    invoke-interface {v10, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v10, v1}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v4

    :cond_6
    check-cast v4, LX/06Jh;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v13, v5}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0ycz;->A02:Z

    if-eqz v0, :cond_b

    const v0, 0x5d49c440

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v13, :cond_8

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/0bdI;

    invoke-direct {v0, v9, v1}, LX/0bdI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v0, v9}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_1
    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/16 v21, 0x0

    const v0, 0x5d4df6d5

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p1

    invoke-static {v0, v11, v1}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v10, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    if-ne v0, v13, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v10, v12, v0}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x5d4c0771

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v0, 0x19

    invoke-static {v10, v9, v0}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    :cond_d
    invoke-static {v11, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_e
    move v6, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0Vf1;->A03:Ljava/lang/String;

    if-eqz v16, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1685331b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v11, 0x65

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, v8, v11}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    const/16 v23, 0x6000

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-virtual/range {v16 .. v23}, LX/0Ut0;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v2, v3, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x167834c8

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x487fa160

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    const v0, -0x167986a2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v1, v8, v0, v5}, LX/0zza;->A02(LX/1aPl;LX/067b;LX/0vzs;II)V

    goto :goto_3

    :cond_13
    const v0, -0x168011b9

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    invoke-static {v11, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    iget-object v0, v8, LX/0vzs;->A09:LX/0qx2;

    iget-wide v0, v0, LX/0qx2;->A02:J

    invoke-static {v10, v12, v5, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_14
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v14, 0x30

    new-instance v0, LX/1Noi;

    move v13, v7

    move-object/from16 v10, p0

    move-object/from16 v11, v24

    move-object v12, v8

    move-object v7, v0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vzs;II)V
    .locals 9

    const v0, -0x3d948442

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47011930

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v6, p2, LX/0vzs;->A09:LX/0qx2;

    iget-object v5, p2, LX/0vzs;->A0A:LX/0qiW;

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    iget v2, v5, LX/0qiW;->A01:I

    iget v1, v5, LX/0qiW;->A02:I

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v2, v1}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v7

    iget-wide v2, v6, LX/0qx2;->A03:J

    iget-wide v0, v6, LX/0qx2;->A04:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_4

    :cond_3
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5, v7, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v4, 0x17

    new-instance v3, LX/0eOO;

    invoke-direct/range {v3 .. v8}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, p1, v3}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6df4dadd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2b

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vzs;Ljava/lang/String;IZ)V
    .locals 15

    const v0, 0x46d13b2f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc49a1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget v2, v7, LX/0vzs;->A03:F

    invoke-interface {v11, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v11, v2}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v1

    :cond_5
    check-cast v1, LX/06Jh;

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, p0

    goto :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v11, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_c

    const v0, -0x3a7d5f4d

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v1, v7, v0, v9}, LX/0zza;->A02(LX/1aPl;LX/067b;LX/0vzs;II)V

    :goto_1
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x3a791577

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/0vzs;->A07:LX/04nX;

    iget-wide v0, v7, LX/0vzs;->A05:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    iget v0, v7, LX/0vzs;->A04:F

    invoke-static {v3, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v10, 0xe

    invoke-static {v11, v1, v2, v6, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x608a8952

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0xe

    new-instance v14, LX/1Nwc;

    move-object/from16 p4, v8

    move-object/from16 p3, v7

    move-object/from16 p2, v6

    invoke-direct/range {v14 .. v20}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x3a761e73

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, -0x3a7be4a4

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    iget-object v0, v7, LX/0vzs;->A09:LX/0qx2;

    iget-wide v0, v0, LX/0qx2;->A02:J

    invoke-static {v11, v2, v9, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_1
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 12

    const v0, -0x5c780c49

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v11, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    move-wide v7, p3

    if-nez v0, :cond_7

    invoke-static {p0, v7, v8}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c07480b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v3, LX/0FIX;

    invoke-direct/range {v3 .. v8}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7cabd230

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xc

    new-instance v9, LX/0cwD;

    move-wide p1, p3

    invoke-direct/range {v9 .. v14}, LX/0cwD;-><init>(Lkotlin/jvm/functions/Function0;IIJ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p2

    goto :goto_0
.end method
