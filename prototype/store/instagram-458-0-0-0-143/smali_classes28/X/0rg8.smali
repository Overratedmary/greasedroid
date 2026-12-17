.class public abstract LX/0rg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0mBi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v5, p3

    const/4 v12, 0x0

    const/16 v19, 0x1

    move-object/from16 p3, p2

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1981ebf2

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    const/16 v0, 0xb7

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5511979

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v18, 0x301b0

    const/16 v20, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const v0, -0x3f49336a

    invoke-static {v3, v0, v12}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v13

    goto :goto_0

    :cond_7
    const v0, 0x562d0d4c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130e0f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_9
    check-cast v4, LX/00IE;

    sget-object v22, LX/0dUv;->A02:LX/0dUv;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, v1, v18

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v29, v0, 0x70

    const/16 v30, 0x17d0

    const-string v24, "highlighter_long_press_nux"

    const-wide/16 v31, 0x0

    move-object/from16 v23, v20

    move-object/from16 v25, p3

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move/from16 v28, v1

    move-wide/from16 v33, v31

    move/from16 v35, v19

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v37}, LX/0zqA;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    goto/16 :goto_3

    :cond_a
    const v0, 0x56233d92

    invoke-static {v3, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v6

    const v17, 0x3e19999a    # 0.15f

    const/16 v1, 0x5dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x54fd92de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v22

    const v24, -0x41e66666    # -0.15f

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v25, v17, v4

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v15, 0x0

    new-instance v8, LX/0A2Y;

    move-wide v0, v15

    invoke-direct {v8, v10, v9, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 v26, 0x7008

    move-object/from16 v23, v3

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v26}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    iget-object v14, v10, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v0, v0, v17

    invoke-static {v0, v11, v4}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v10

    invoke-static {v14}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0, v11, v4}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0, v6, v7}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v8

    invoke-static {v14}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float v0, v0, v17

    invoke-static {v0, v11, v4}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v9, v10, v8, v11, v0}, [LX/017L;

    move-result-object v6

    const-wide v10, 0x7f8000007f800000L    # 1.404448428688076E306

    move v7, v12

    move-wide v8, v15

    invoke-static/range {v6 .. v11}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2e70296

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    const v0, 0x7f130e10

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    sget-wide v34, LX/04nT;->A01:J

    sget-wide v38, LX/04eQ;->A0B:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v31

    new-instance v0, LX/04nY;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v36, v34

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    invoke-virtual {v4, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-static {v3, v4, v1}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v4

    :cond_e
    check-cast v4, LX/00IE;

    sget-object v22, LX/0dUv;->A02:LX/0dUv;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v18

    const/16 v30, 0x1fd0

    const-string v24, "highlighter_nux"

    move-object/from16 v23, v20

    move-object/from16 v25, p3

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v0

    move/from16 v29, v12

    move-wide/from16 v31, v15

    move-wide/from16 v33, v15

    move/from16 v35, v19

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v37}, LX/0zqA;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    const v0, -0x3f48950a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4621851

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x30

    new-instance v0, LX/1Nxc;

    move-object/from16 v39, v0

    move/from16 v41, v13

    move-object/from16 p1, v5

    invoke-direct/range {v39 .. v45}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
