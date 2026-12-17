.class public abstract LX/0yqo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0doW;)Ljava/lang/String;
    .locals 12

    const/4 v6, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x378a938a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x3309c231

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52319443

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const-string v0, "EEEMMMd"

    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-direct {v10, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {p0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ljava/text/DateFormat;

    invoke-static {p0, v3, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    if-eqz v1, :cond_12

    const-string v0, "Hm"

    :goto_0
    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v1, :cond_11

    const-string v0, "H"

    :goto_1
    invoke-static {v3, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, LX/0o36;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0o36;->A01:Ljava/text/DateFormat;

    iput-object v0, v7, LX/0o36;->A00:Ljava/text/DateFormat;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0o36;

    const v0, 0x7f133c0a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0doW;->A0F:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0doW;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0ztl;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_d

    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_d

    :goto_3
    if-eqz v5, :cond_f

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0doW;->A0F:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0doW;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, LX/0o36;->A00:Ljava/text/DateFormat;

    :goto_4
    invoke-static {v2, v0, v1}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x685e88c7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133b60

    invoke-static {p0, v5, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    move-object v3, p0

    check-cast v3, LX/04iO;

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x713f0c31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v1, p1, LX/0doW;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    invoke-static {v5, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v4, 0x1

    const v0, -0x609e2ebe

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133c08

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1bafb962

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, -0x609e3476

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    const v0, 0x4cd75a08    # 1.129063E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    move-object v1, v11

    goto :goto_7

    :cond_b
    iget-object v2, v7, LX/0o36;->A01:Ljava/text/DateFormat;

    goto/16 :goto_4

    :cond_c
    const v0, 0x685e8753

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v10, v0, v1}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_e
    iget-object v0, p1, LX/0doW;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_f

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x644d4f96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    move-object v5, v11

    goto/16 :goto_6

    :cond_11
    const-string v0, "ha"

    goto/16 :goto_1

    :cond_12
    const-string v0, "hma"

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x55572530

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f725df8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f133bf8

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v0

    invoke-static {p1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2eea9d2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x142

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0doW;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v19, p1

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x36206ab6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v14, v13, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2728f54e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v9, 0x0

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v3

    and-int/lit8 v8, v1, 0xe

    if-eq v8, v4, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x6e

    move-object/from16 v0, p3

    invoke-static {v14, v13, v0, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v9, v1, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v14, v7}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v14, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v15, v13, LX/0doW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v11}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v16

    invoke-static {v14, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v14, v2, v3, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v14, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v13, LX/0doW;->A0B:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    invoke-static {v14}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v14, v13}, LX/0yqo;->A00(LX/1aPl;LX/0doW;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const v0, -0x1c88de1c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/4 v3, 0x2

    invoke-static {v14, v9, v13, v8, v3}, LX/0tbS;->A00(LX/1aPl;LX/067b;LX/0doW;II)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v13, LX/0doW;->A0G:Z

    if-nez v0, :cond_c

    iget-boolean v0, v13, LX/0doW;->A0H:Z

    if-nez v0, :cond_c

    iget-object v2, v13, LX/0doW;->A01:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-ne v2, v0, :cond_c

    const v0, -0x1e50341f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v9, v11, v10}, LX/0yqo;->A01(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v5, v11, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x45414705

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    const v0, -0x1e4f997c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e20

    invoke-static {v14, v0, v11, v3, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_4

    :cond_d
    const v0, -0x1c88de1b

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v2}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x77

    new-instance v0, LX/1Nxd;

    move/from16 v20, v12

    move-object/from16 p4, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
