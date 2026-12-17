.class public abstract LX/0wpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x12df223a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v10, 0x4

    move-wide/from16 v0, p4

    if-nez v2, :cond_4

    invoke-static {v5, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v9, p2, v2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v9, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v5, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3bd6f5db

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5, v6}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v5, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_1

    :cond_4
    move v9, p0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v8, "Hm"

    goto :goto_3

    :cond_5
    const-string v8, "hm"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :catch_0
    const-string v8, "jm"

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v12}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v4, v2, :cond_7

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v4, 0x1

    if-eq v7, v2, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {v9, v10}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v5, v3, v8, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_a

    :cond_9
    if-eqz v4, :cond_e

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/String;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v2, 0xd6

    invoke-static {v5, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_b
    invoke-static {v4, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    iget-object v4, v2, LX/10Xy;->A01:LX/04nX;

    invoke-static {v5}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v5, v6, v2, v7}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3d417501

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p2, 0xa

    new-instance v12, LX/1Nmx;

    move-wide/from16 p3, v0

    invoke-direct/range {v12 .. v18}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v12, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const-string v2, "MMMd"

    invoke-static {v2, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 32

    move-wide/from16 v29, p5

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x14d77c17

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_11

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v22, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v29

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v0, v22

    invoke-static {v4, v0, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x222d0b6a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v4}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v24

    const v0, 0x3ce927ff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v6, 0x3

    new-array v5, v6, [Ljava/lang/Float;

    const/4 v10, 0x0

    :cond_6
    mul-int/lit16 v11, v10, 0x96

    add-int/lit16 v9, v11, 0x12c

    add-int/lit16 v8, v11, 0x258

    invoke-interface {v4, v11}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v9, v8, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/0AMV;

    invoke-direct {v0, v11, v9, v8, v1}, LX/0AMV;-><init>(IIII)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v11

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v8, LX/0A2Y;

    invoke-direct {v8, v11, v9, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/16 v28, 0x11b8

    const/16 v26, 0x0

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move/from16 v27, v26

    invoke-static/range {v23 .. v28}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v6, :cond_6

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    const v0, 0x3ce99c0e

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    new-array v0, v6, [Ljava/lang/Float;

    move-object/from16 v18, v0

    const/4 v11, 0x0

    :cond_9
    mul-int/lit16 v0, v11, 0x96

    add-int/lit16 v13, v0, 0x352

    add-int/lit16 v12, v0, 0x44c

    add-int/lit16 v10, v0, 0x546

    invoke-interface {v4, v13}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v12, v10, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0AMV;

    invoke-direct {v0, v13, v12, v10, v1}, LX/0AMV;-><init>(IIII)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0}, LX/0V87;->A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;

    move-result-object v23

    const/high16 v26, 0x3f800000    # 1.0f

    move/from16 v27, v26

    invoke-static/range {v23 .. v28}, LX/0RqC;->A05(LX/0A2Y;LX/0RrC;LX/1aPl;FFI)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v18, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_9

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v14}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x38

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_d
    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v10, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v29

    invoke-static {v7, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v5, :cond_f

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A05:J

    move-wide/from16 v29, v0

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v2

    goto/16 :goto_0

    :cond_12
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_13
    invoke-static {v4, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v7, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v12, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0xc773f81

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v5, v9}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x27

    invoke-static {v4, v5, v9, v0}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v1

    :cond_16
    invoke-static {v7, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    aget-object v0, v18, v9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    move-wide/from16 v0, v19

    invoke-static {v7, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_14

    invoke-static {v8, v3}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1baf16f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v8, 0x6

    new-instance v3, LX/1Nnl;

    move-object/from16 v4, v21

    move-object/from16 v5, v31

    move v6, v2

    move/from16 v7, v22

    move-wide/from16 v9, v29

    invoke-direct/range {v3 .. v10}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
