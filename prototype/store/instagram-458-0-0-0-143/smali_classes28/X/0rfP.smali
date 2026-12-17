.class public abstract LX/0rfP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 48

    move-object/from16 v22, p1

    move-object/from16 v23, p3

    move/from16 v19, p6

    move/from16 v24, p7

    move/from16 v18, p8

    move/from16 v17, p10

    move/from16 v16, p9

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2675a5ca

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v12, p5, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_16

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_15

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p4, v1

    if-nez v1, :cond_5

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v3, p5, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_6

    and-int v1, p4, v1

    if-nez v1, :cond_7

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    move/from16 v1, v20

    and-int/lit16 v7, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v7, :cond_8

    and-int v1, p4, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    const v1, 0x492493

    and-int v9, v2, v1

    const v1, 0x492492

    invoke-static {v9, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    if-eqz v12, :cond_a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v11, :cond_b

    const/16 v19, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/16 v24, 0x0

    :cond_c
    move/from16 v1, v18

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v1, v16

    invoke-static {v1, v6}, LX/0D59;->A1b(ZI)Z

    move-result v16

    move/from16 v1, v17

    invoke-static {v1, v3}, LX/0252;->A1b(ZI)Z

    move-result v17

    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x787885eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    :cond_e
    and-int/lit8 v28, v2, 0xe

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_23

    :cond_f
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0oX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oX4;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-wide v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    iget-object v13, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v6, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v10, v6}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v6, v7}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0mEl;->A02:LX/0mEl;

    if-ne v13, v12, :cond_13

    const-wide/16 v14, 0x0

    cmp-long v7, v3, v14

    if-eqz v7, :cond_13

    invoke-static {v10}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v6

    if-lez v7, :cond_12

    invoke-virtual {v6}, Landroid/icu/text/DecimalFormatSymbols;->getPlusSign()C

    move-result v7

    :goto_5
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iput-object v11, v1, LX/0oX4;->A08:Ljava/lang/String;

    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v11

    if-ne v13, v12, :cond_10

    const-wide/16 v12, 0x0

    cmp-long v6, v3, v12

    if-lez v6, :cond_10

    invoke-static {v10}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v6

    invoke-virtual {v6}, Landroid/icu/text/DecimalFormatSymbols;->getPlusSign()C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    instance-of v6, v11, Landroid/icu/text/DecimalFormat;

    if-eqz v6, :cond_11

    move-object v6, v11

    check-cast v6, Landroid/icu/text/DecimalFormat;

    invoke-virtual {v6, v7}, Landroid/icu/text/DecimalFormat;->setPositivePrefix(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v11, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    iput-object v3, v1, LX/0oX4;->A04:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xa

    const/4 v3, 0x0

    if-ne v4, v6, :cond_19

    goto :goto_8

    :cond_11
    invoke-virtual {v11, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Landroid/icu/text/DecimalFormatSymbols;->getMinusSign()C

    move-result v7

    goto :goto_5

    :cond_13
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_15
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_16
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_18
    move/from16 v2, v21

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-static {v15}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v3
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_19
    iput-object v3, v1, LX/0oX4;->A0A:Ljava/time/LocalDate;

    iget-object v14, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-ne v4, v6, :cond_1a

    :try_start_1
    invoke-static {v14}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v7
    :try_end_1
    .catch Ljava/time/format/DateTimeParseException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    iput-object v7, v1, LX/0oX4;->A09:Ljava/time/LocalDate;

    const-string v4, "UTC"

    invoke-static {v4}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v4

    iput-object v4, v1, LX/0oX4;->A01:Landroid/icu/util/TimeZone;

    const-string v6, "MMMd"

    invoke-static {v6, v10}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iput-object v13, v1, LX/0oX4;->A00:Landroid/icu/text/DateFormat;

    const/4 v11, 0x0

    if-eqz v3, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v3}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    :goto_9
    iput-object v12, v1, LX/0oX4;->A0B:LX/017L;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v15

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v15, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    iput-object v15, v1, LX/0oX4;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v7

    sget-object v3, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v7, v3}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :cond_1c
    iput-object v14, v1, LX/0oX4;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1e

    iget-object v3, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v13, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/time/LocalDate;

    invoke-static {v6, v10}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v3}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v3

    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v3, v4}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v13}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v13, Landroid/icu/util/DateInterval;

    invoke-direct {v13, v6, v7, v3, v4}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {v13, v14}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    iput-object v3, v1, LX/0oX4;->A05:Ljava/lang/String;

    if-eqz v12, :cond_1d

    iget-object v6, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/time/LocalDate;

    iget-object v4, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v3, v6, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v3

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    const-wide/32 v12, 0x7fffffff

    cmp-long v6, v3, v12

    if-gtz v6, :cond_1d

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1d
    iput-object v11, v1, LX/0oX4;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v4, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0rfM;->A00(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0xf

    invoke-static {v4, v3}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static/range {v27 .. v27}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-object v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object v3, v11

    goto :goto_a

    :cond_1f
    move-object v12, v11

    goto/16 :goto_9

    :cond_20
    sget-object v3, LX/02bT;->A01:LX/02bT;

    goto :goto_c

    :cond_21
    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :goto_c
    iput-object v3, v1, LX/0oX4;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v1, LX/0oX4;

    iget-object v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_25

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const v3, 0x7f130e1f

    goto :goto_d

    :cond_25
    const v3, 0x7f130e20

    goto :goto_d

    :cond_26
    const v3, 0x7f130e1e

    :goto_d
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v1, LX/0oX4;->A05:Ljava/lang/String;

    move-object/from16 v40, v3

    if-nez v3, :cond_4f

    const v3, 0x5fa3d8df

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130e1c

    iget-object v4, v1, LX/0oX4;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0oX4;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v3, v6}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_e
    invoke-static {v0, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-object v4, v1, LX/0oX4;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_4e

    const v3, -0x6b251645

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string p2, ""

    :goto_f
    const v9, 0x7f130e1d

    iget-object v7, v1, LX/0oX4;->A04:Ljava/lang/String;

    const/16 v39, 0x1

    move-object/from16 v4, v41

    move-object/from16 v3, v40

    invoke-static {v0, v4, v7, v3, v9}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v1, LX/0oX4;->A0C:LX/02bQ;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    const v3, 0x7f130e1b

    if-eqz v4, :cond_27

    const v3, 0x7f130e1a

    :cond_27
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    const v3, 0x7f130e19

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v24, :cond_28

    if-eqz v16, :cond_28

    iget-object v3, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static {v3}, LX/0rfM;->A00(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v35, 0x1

    if-nez v23, :cond_29

    :cond_28
    const/16 v35, 0x0

    :cond_29
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v34

    if-ne v4, v3, :cond_2a

    invoke-static {v6, v8}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_2a
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2b

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v7

    sget-object v4, LX/04b6;->A00:LX/04b7;

    invoke-interface {v7, v4}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    check-cast v4, LX/04b6;

    if-eqz v4, :cond_4d

    invoke-interface {v4}, LX/04b6;->DEJ()F

    move-result v9

    :goto_10
    if-eqz v17, :cond_2c

    const/16 v33, 0x1

    if-nez v24, :cond_2d

    :cond_2c
    const/16 v33, 0x0

    :cond_2d
    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v32, 0x1

    if-nez v16, :cond_2f

    :cond_2e
    const/16 v32, 0x0

    :cond_2f
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v31, 0x1

    if-nez v16, :cond_31

    :cond_30
    const/16 v31, 0x0

    :cond_31
    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0T75;->A0C(II)I

    move-result v30

    const/16 v29, 0x0

    const/high16 v28, 0x800000

    sget-object v4, LX/0YsD;->A00:LX/03IJ;

    const/16 v27, 0x20

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, -0x51e3efad

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_32
    iget-object v13, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    iget-object v12, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v4

    invoke-static {v0, v12, v11, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v26, 0x0

    if-nez v7, :cond_33

    if-ne v4, v3, :cond_38

    :cond_33
    if-eqz v18, :cond_34

    const/4 v4, 0x0

    cmpl-float v4, v9, v4

    const/4 v14, 0x1

    if-gtz v4, :cond_35

    :cond_34
    const/4 v14, 0x0

    :cond_35
    new-instance v4, LX/0WvV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v14, :cond_36

    const/4 v7, 0x0

    :cond_36
    invoke-static {v7}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    iput-object v7, v4, LX/0WvV;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v14, :cond_37

    const/4 v7, 0x0

    :cond_37
    invoke-static {v7}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    iput-object v7, v4, LX/0WvV;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    iput-object v7, v4, LX/0WvV;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    iput-object v7, v4, LX/0WvV;->A03:LX/0QQA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, LX/0WvV;

    filled-new-array {v13, v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_39

    const/16 v7, 0x11

    invoke-static {v0, v7}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v7

    :cond_39
    invoke-static {v0, v7, v11}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-virtual {v5}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v15, v5, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v11, 0x4

    filled-new-array {v7, v15, v14, v13, v12}, [Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v7, v30, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v11, :cond_3a

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    :cond_3a
    and-int/lit8 v7, v30, 0x6

    const/4 v14, 0x0

    if-ne v7, v11, :cond_3c

    :cond_3b
    const/4 v14, 0x1

    :cond_3c
    move-object/from16 v7, v25

    invoke-static {v0, v7, v14}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit8 v7, v30, 0x70

    xor-int/lit8 v11, v7, 0x30

    move/from16 v7, v27

    if-le v11, v7, :cond_3d

    move/from16 v7, v18

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    if-nez v7, :cond_3e

    :cond_3d
    and-int/lit8 v14, v30, 0x30

    const/4 v11, 0x0

    move/from16 v7, v27

    if-ne v14, v7, :cond_3f

    :cond_3e
    const/4 v11, 0x1

    :cond_3f
    or-int/2addr v11, v15

    invoke-static {v0, v9}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v7

    invoke-static {v0, v4, v11, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v7, v32

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_40

    if-ne v7, v3, :cond_41

    :cond_40
    const/16 v46, 0x0

    new-instance v7, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;

    move-object/from16 v43, v25

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move/from16 v47, v9

    move/from16 p0, v18

    move/from16 p1, v32

    move-object/from16 v42, v7

    invoke-direct/range {v42 .. v49}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;LX/0WvV;LX/0NAF;FZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v7, v13}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v7, v33

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    or-int/2addr v14, v7

    move/from16 v7, v31

    invoke-static {v0, v7}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v7

    or-int/2addr v14, v7

    invoke-interface {v0, v9}, LX/1aPl;->AS6(F)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v26, 0x1

    :cond_42
    or-int v14, v14, v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_43

    if-ne v7, v3, :cond_44

    :cond_43
    const/16 v44, 0x0

    new-instance v7, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move/from16 v45, v9

    move/from16 v46, v33

    move/from16 v47, v31

    invoke-direct/range {v42 .. v47}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;-><init>(LX/0WvV;LX/0NAF;FZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v0, v7, v13, v11, v12}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const v7, 0x4c6ac6ba    # 6.154519E7f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_45
    sget-object v7, LX/0zbk;->A08:Landroid/graphics/Typeface;

    const/high16 v26, 0x43520000    # 210.0f

    const/high16 v12, 0x438d0000    # 282.0f

    const/high16 v25, 0x438d0000    # 282.0f

    move-object/from16 v11, v22

    move/from16 v7, v26

    invoke-static {v11, v7, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v42

    sget-object v43, LX/00la;->A05:LX/00la;

    sget-object v11, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/03IF;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_46

    const/16 v12, 0x13

    move-object/from16 v7, v34

    invoke-static {v0, v7, v12}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v7

    :cond_46
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v45, v7

    move/from16 p1, v39

    invoke-static/range {v42 .. v49}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object p3

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/03IF;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_47

    const/16 v7, 0x14

    invoke-static {v0, v10, v7}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v7

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const p7, 0x3f4ccccd    # 0.8f

    move-object/from16 p4, v43

    move-object/from16 p6, v7

    move-wide/from16 p8, v47

    move/from16 p10, v39

    invoke-static/range {p3 .. p10}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v14

    const/high16 v7, 0x1c00000

    and-int v13, v2, v7

    move/from16 v7, v28

    if-ne v13, v7, :cond_48

    const/16 v29, 0x1

    :cond_48
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v29, :cond_49

    if-ne v12, v3, :cond_4a

    :cond_49
    const/16 v10, 0x11b

    move-object/from16 v7, v23

    invoke-static {v0, v7, v10}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_4a
    move-object/from16 v10, v36

    move/from16 v7, v35

    invoke-static {v14, v15, v12, v10, v7}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v14

    move-object/from16 v10, v38

    invoke-static {v0, v10, v7}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v11

    move-object/from16 v10, v37

    move-object/from16 v7, v36

    invoke-static {v0, v10, v7, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v7, v28

    invoke-static {v13, v7}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_4b

    if-ne v7, v3, :cond_4c

    :cond_4b
    new-instance v7, LX/1Lhh;

    move-object/from16 v27, v7

    move-object/from16 v28, v38

    move-object/from16 v29, v37

    move-object/from16 v30, v36

    move-object/from16 v31, v23

    move/from16 v32, v35

    move/from16 v33, v16

    invoke-direct/range {v27 .. v33}, LX/1Lhh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v14, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_54

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_12

    :cond_4d
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_4e
    const v3, -0x6b251644

    invoke-static {v0, v4, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    const v4, 0x7f11003c

    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    invoke-static {v3, v7}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v7}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_4f
    const v3, 0x5fa3d407

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_50
    invoke-static {v11}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-eqz v3, :cond_21

    invoke-static {v11}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    if-eqz v3, :cond_21

    invoke-static/range {v27 .. v27}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    if-eqz v13, :cond_21

    iget-wide v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    iget-wide v3, v13, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    move-object/from16 v3, v27

    invoke-static {v3, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v4, 0x0

    :goto_11
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_51

    invoke-static {}, LX/018B;->A0E()V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    check-cast v11, LX/017L;

    iget-object v3, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    iget-object v11, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigDecimal;

    invoke-virtual {v13}, Ljava/math/BigDecimal;->signum()I

    move-result v25

    if-nez v25, :cond_53

    int-to-float v4, v4

    invoke-static/range {v27 .. v27}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    invoke-static {v3, v9}, LX/0C37;->A05(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    :goto_13
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_52

    const/high16 v11, 0x3f000000    # 0.5f

    :goto_14
    new-instance v3, LX/0okL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0okL;->A00:F

    iput v11, v3, LX/0okL;->A01:F

    invoke-static {v3, v15, v14}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_11

    :cond_52
    invoke-virtual {v7, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v3, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v11, v6, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto :goto_14

    :cond_53
    iget-wide v3, v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v3, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v4, v13, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_13

    :cond_54
    invoke-static {v0, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_55

    if-nez v24, :cond_55

    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_55

    if-eqz v16, :cond_55

    cmpl-float v7, v9, v46

    if-lez v7, :cond_55

    const v2, 0x65f1a401

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    move/from16 v3, v26

    move/from16 v2, v25

    invoke-static {v7, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    new-instance v2, LX/1PAN;

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v41

    move-object/from16 v28, p2

    move-object/from16 v29, v40

    invoke-direct/range {v24 .. v29}, LX/1PAN;-><init>(LX/0WvV;LX/0oX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6836401a

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v9, v0

    move-object v11, v15

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0yxa;->A01(LX/1aPl;LX/067b;LX/01ye;LX/01ye;IIZ)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    :goto_15
    move/from16 v1, v39

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x2cc81a59

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_55
    const v7, 0x65fcbaaf

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_56

    if-eqz v16, :cond_56

    invoke-static/range {v34 .. v34}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_56

    cmpl-float v7, v9, v46

    const/4 v15, 0x1

    if-gtz v7, :cond_57

    :cond_56
    const/4 v15, 0x0

    :cond_57
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0V88;->A1K(I)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_58

    if-ne v2, v3, :cond_59

    :cond_58
    const/16 v3, 0xa

    move/from16 v2, v24

    invoke-static {v0, v4, v3, v2}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v2

    :cond_59
    invoke-static {v7, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    new-instance v3, LX/1Ohf;

    move-object/from16 v47, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v41

    move-object/from16 p3, v40

    move/from16 p4, v9

    move/from16 p5, v24

    move/from16 p6, v17

    invoke-direct/range {v47 .. v54}, LX/1Ohf;-><init>(LX/0WvV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    const v2, 0x24cc46e7

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v13, 0xc08

    move-object v9, v0

    move-object v11, v1

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/0rfc;->A00(LX/1aPl;LX/067b;LX/0oX4;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_15

    :cond_5a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5b
    :goto_16
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v0, LX/0eoZ;

    move-object v2, v0

    move-object/from16 v3, v22

    move-object v4, v5

    move-object/from16 v5, v23

    move/from16 v6, v21

    move/from16 v7, v20

    move/from16 v9, v19

    move/from16 v10, v24

    move/from16 v11, v18

    move/from16 v12, v16

    move/from16 v13, v17

    invoke-direct/range {v2 .. v13}, LX/0eoZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5c
    return-void
.end method
