.class public abstract LX/10Qe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b04d9d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    if-nez p1, :cond_5

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f1326a1

    const-string v0, "EE"

    invoke-static {v0, p2, p3}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MMM d"

    invoke-static {v0, p2, p3}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4162800

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const-string v0, "EEMMMd"

    invoke-static {v0, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v1, p2, p3}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x783a0577

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-static {p0, p2, p3}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v0

    invoke-static {p0, p1, v5, v4, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    if-nez p1, :cond_5

    sget-object v0, LX/0eTd;->A02:Ljava/util/TimeZone;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f139380

    invoke-static {v5, p2, p3}, LX/0eTd;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/0W99;->A0C(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {p0, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v1, :cond_4

    const v0, -0x6beb71d9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29b862a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2

    :cond_4
    const v0, -0x6beb181e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139380

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p2, p3}, Ljava/util/Date;-><init>(J)V

    if-eqz v6, :cond_6

    const-string v0, "Hm"

    :goto_2
    invoke-static {v0, v4}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v1, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v0

    invoke-virtual {p1, v0, v3, v4}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "hm"

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cfead1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0, v8, v5, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/0C5X;

    invoke-direct/range {v2 .. v9}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72313acd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/03mO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 63

    move-object/from16 v24, p1

    move-object/from16 v9, p12

    const/4 v2, 0x0

    move-object/from16 v62, p7

    invoke-static/range {v62 .. v62}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v61, p8

    invoke-static/range {v61 .. v61}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v52, p10

    invoke-static/range {v52 .. v52}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, 0x50128f6a    # 9.835489E9f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_17

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v23, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v13, p4

    if-nez v3, :cond_1

    invoke-static {v0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v22, p5

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v21, p6

    if-nez v3, :cond_3

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move-object/from16 v59, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v59

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p13

    if-nez v3, :cond_5

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p13

    if-nez v3, :cond_6

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    move-object/from16 v60, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p13

    if-nez v3, :cond_8

    move-object/from16 v3, v52

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v58, p15

    move/from16 v3, v58

    and-int/lit16 v4, v3, 0x400

    move/from16 v47, p14

    if-eqz v4, :cond_15

    or-int/lit8 v20, p14, 0x6

    :goto_1
    move/from16 v3, v58

    and-int/lit16 v8, v3, 0x800

    if-eqz v8, :cond_14

    or-int/lit8 v20, v20, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v6, v1, v3

    const v3, 0x12492492

    if-ne v6, v3, :cond_a

    and-int/lit8 v7, v20, 0x13

    const/16 v6, 0x12

    const/4 v3, 0x0

    if-eq v7, v6, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v4, :cond_c

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v8, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    const/16 v3, 0x40

    invoke-static {v0, v3}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x16919ece

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_10
    if-eqz p6, :cond_11

    invoke-static/range {v21 .. v21}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    move-object v3, v6

    :cond_12
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/util/TimeZone;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    const/16 v19, 0x1

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v6

    const/16 v25, 0x0

    invoke-static {v4, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v18

    move-object/from16 v4, v24

    invoke-interface {v4, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v4, v19

    invoke-static {v0, v6, v2, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v12, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v3, p14, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_9

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v20, v20, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_16

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v20, p14, v3

    goto/16 :goto_1

    :cond_16
    move/from16 v20, v47

    goto/16 :goto_1

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v10, 0x7f133bbb

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v18 .. v18}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/0D75;->A12(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1a

    :cond_19
    const/16 v10, 0x12

    invoke-static {v0, v9, v10}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v11

    :cond_1a
    invoke-static {v12, v11}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const/16 v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    and-int/lit8 v39, v1, 0xe

    shr-int/lit8 v55, v1, 0xc

    and-int/lit8 v10, v55, 0x70

    or-int v39, v39, v10

    const v40, 0x180180

    const v41, 0x2eff0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v0

    move-object/from16 v30, p0

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v59

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v19

    move/from16 v46, v2

    invoke-static/range {v25 .. v46}, LX/0bQT;->A05(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-static {v0, v8, v2}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v6, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p3, :cond_20

    const v6, 0x5e904a32

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x2415349f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f133bc1

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_1f

    const v6, 0x5e9303b2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v29, v25

    :goto_4
    const v32, 0x7f080d85

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    shr-int/lit8 v33, v1, 0x3

    const/high16 v8, 0x70000

    and-int v33, v33, v8

    const/16 v34, 0x44

    const/16 v36, 0x0

    move-object/from16 v26, v0

    move-object/from16 v30, v62

    invoke-static/range {v26 .. v35}, LX/10Qe;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-nez p4, :cond_1e

    const v6, 0x5e976392

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x24156f3d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f133bba

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    :goto_5
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p4, :cond_1d

    const v3, 0x5e9a0d92

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v34, v25

    :goto_6
    const v37, 0x7f080e76

    const/16 v40, 0x0

    if-eqz p4, :cond_1b

    const/16 v40, 0x1

    move-object/from16 v36, v60

    :cond_1b
    shr-int/lit8 v38, v1, 0x6

    and-int v38, v38, v8

    const/16 v39, 0x4

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    move-object/from16 v35, v61

    invoke-static/range {v31 .. v40}, LX/10Qe;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-nez p5, :cond_1c

    const v1, 0x2415ace1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133bb7

    invoke-static {v0, v4, v1, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v50

    :goto_7
    const v54, 0x7f08111b

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v57

    and-int v55, v55, v8

    const/16 v56, 0x4c

    move-object/from16 v48, v0

    move-object/from16 v49, v25

    move-object/from16 v51, v25

    move-object/from16 v53, v25

    invoke-static/range {v48 .. v57}, LX/10Qe;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x3980e19b

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1c
    const v3, 0x2415a7cb

    move-object/from16 v1, v22

    invoke-static {v0, v4, v1, v3, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v50

    goto :goto_7

    :cond_1d
    const v6, 0x5e9a0d93

    invoke-static {v0, v13, v6}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/10Qe;->A01(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1e
    const v6, 0x5e976393

    invoke-static {v0, v13, v6}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/10Qe;->A00(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v33

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x24156457

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    const v7, 0x5e9303b3

    move-object/from16 v6, v23

    invoke-static {v0, v6, v7}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/10Qe;->A01(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_20
    const v7, 0x5e904a33

    move-object/from16 v6, v23

    invoke-static {v0, v6, v7}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v6

    invoke-static {v0, v3, v6, v7}, LX/10Qe;->A00(LX/1aPl;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x2415297b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_22
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0qdf;

    move-object/from16 v33, v0

    move-object/from16 v34, v24

    move-object/from16 v35, p0

    move-object/from16 v36, v23

    move-object/from16 v37, v13

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v62

    move-object/from16 v41, v61

    move-object/from16 v42, v60

    move-object/from16 v43, v52

    move-object/from16 v44, v59

    move-object/from16 v45, v9

    move/from16 v46, v5

    move/from16 v48, v58

    invoke-direct/range {v33 .. v48}, LX/0qdf;-><init>(LX/067b;LX/03mO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v1, p9

    const v0, -0x657f8461

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_16

    invoke-static {v7, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p8

    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v0, 0x92493

    and-int v10, v9, v0

    const v0, 0x92492

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v17, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v0, 0x0

    if-eqz v16, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {v1, v8}, LX/0252;->A1b(ZI)Z

    move-result v1

    if-eqz v15, :cond_a

    move-object v5, v0

    :cond_a
    if-eqz v14, :cond_b

    move-object v4, v0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4a51f312    # 3439812.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    shr-int/lit8 v0, v9, 0x3

    invoke-static {v7, v0, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p2

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    if-eqz v1, :cond_11

    const v0, -0x3afb40f

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p8

    :goto_4
    invoke-static {v7, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/15xb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/15xb;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/067b;->A00:LX/04fZ;

    if-eqz v5, :cond_d

    invoke-static {v8, v5, v11}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v8

    :cond_d
    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p1

    and-int/lit8 v8, v9, 0xe

    invoke-static {v9}, LX/0TU7;->A06(I)I

    move-result p6

    or-int p6, p6, v8

    const/high16 v8, 0x200000

    or-int p6, p6, v8

    const p7, 0x3ffec9c

    move-object/from16 v20, v7

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    invoke-static/range {v20 .. v30}, LX/0d87;->A08(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x62a5bf68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 v20, 0x1

    new-instance v0, LX/1Nre;

    move/from16 p0, v1

    move/from16 v17, v3

    move/from16 v18, v2

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v14, v12

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v21}, LX/1Nre;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v7, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/15xl;->A00:LX/15xl;

    goto :goto_5

    :cond_11
    const v0, -0x3afaded

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p8

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/03mO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 43

    move-object/from16 v0, p14

    const/4 v11, 0x0

    move-object/from16 v42, p2

    move-object/from16 v1, v42

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, p13

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    move-object/from16 v37, p8

    move-object/from16 v12, p9

    move-object/from16 v1, v37

    invoke-static {v5, v1, v12}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v4, p12

    invoke-static {v9, v7, v4}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4bf056

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, v42

    invoke-static {v3, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    move-object/from16 p0, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v3, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v41, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v41

    invoke-static {v3, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v40, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v40

    invoke-static {v3, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v39, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v39

    invoke-static {v3, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p15

    move-object/from16 v38, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v38

    invoke-static {v3, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p15, v1

    move/from16 v6, p18

    if-nez v1, :cond_5

    invoke-static {v3, v6}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p15, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v21

    invoke-static {v3, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p15, v1

    if-nez v1, :cond_7

    invoke-static {v3, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p15, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v37

    invoke-static {v3, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    move/from16 v1, p16

    and-int/lit8 v10, p16, 0x6

    if-nez v10, :cond_16

    invoke-static {v3, v12}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v13, p16, v10

    :goto_1
    and-int/lit8 v10, p16, 0x30

    if-nez v10, :cond_9

    invoke-static {v3, v9}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_9
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_a

    invoke-static {v3, v7}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_a
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_b

    invoke-static {v3, v4}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    :cond_b
    move/from16 v36, p17

    move/from16 v10, v36

    and-int/lit16 v14, v10, 0x4000

    if-eqz v14, :cond_15

    or-int/lit16 v13, v13, 0x6000

    :cond_c
    :goto_2
    const v10, 0x12492493

    and-int v15, v8, v10

    const v10, 0x12492492

    if-ne v15, v10, :cond_d

    and-int/lit16 v15, v13, 0x2493

    const/16 v13, 0x2492

    const/4 v10, 0x0

    if-eq v15, v13, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-static {v3, v8, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v14, :cond_10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_f

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_11

    const v10, -0x3f58063a

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_11
    move-object/from16 v10, p0

    iget-object v10, v10, LX/03mO;->A01:LX/00IE;

    iget-object v14, v10, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v13, v41

    move-object/from16 v10, v39

    invoke-static {v13, v14, v10, v6}, LX/10Qe;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    sget-object v15, LX/14xs;->A00:LX/14xs;

    const v13, 0x7f138aec

    invoke-static {v3, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const/16 v29, 0x0

    new-instance v26, LX/0vmx;

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v13, 0x7

    new-instance v11, LX/1OAK;

    invoke-direct {v11, v5, v4, v13, v10}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, -0x422a2095

    invoke-static {v3, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v25, 0x1

    new-instance v10, LX/0lhd;

    move-object v13, v10

    move-object/from16 v14, p0

    move-object/from16 v15, v41

    move-object/from16 v16, v40

    move-object/from16 v17, v37

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    invoke-direct/range {v13 .. v25}, LX/0lhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v11, 0x4e5361f2    # 8.866029E8f

    invoke-static {v3, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const v10, 0x30046

    invoke-static {v8, v10}, LX/0T75;->A07(II)I

    move-result v32

    const v33, 0x3fffcc

    const-string v28, "event_tag_bottom_sheet"

    const-wide/16 v34, 0x0

    move-object/from16 v25, v3

    move-object/from16 v27, v42

    invoke-static/range {v25 .. v35}, LX/10jk;->A0E(LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_12

    const v8, 0x38391d05

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v3, LX/0qfe;

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v36

    move/from16 v29, v6

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move-object/from16 v16, v39

    move-object/from16 v17, v38

    move-object/from16 v18, v5

    move-object/from16 v19, v37

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object v11, v3

    move-object/from16 v12, p0

    invoke-direct/range {v11 .. v29}, LX/0qfe;-><init>(LX/03mO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v3, v8, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_c

    invoke-static {v3, v0}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_2

    :cond_16
    move v13, v1

    goto/16 :goto_1

    :cond_17
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x7b5dd802

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move p1, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e2752d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f133bb9

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v2}, LX/0V87;->A09(III)I

    move-result p0

    invoke-static/range {v3 .. v10}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5bc4a06e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x18

    invoke-static {v1, v8, p2, v0, p3}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
