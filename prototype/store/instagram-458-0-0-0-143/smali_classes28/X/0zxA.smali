.class public abstract LX/0zxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21eefc5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f134818

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56885e30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x59010599

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x667a7b95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55f91e62

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v2

    :sswitch_0
    const-string v0, "special"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134802

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "economy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f5

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "standard_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134804

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "fullsize_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f8

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "luxury"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347fb

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "economy_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f6

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "intermediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f9

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "mini_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347fe

    goto :goto_1

    :sswitch_8
    const-string v0, "compact_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f4

    goto :goto_1

    :sswitch_9
    const-string v0, "premium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134800

    goto :goto_1

    :sswitch_a
    const-string v0, "premium_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134801

    goto :goto_1

    :sswitch_b
    const-string v0, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347fd    # 1.957703E38f

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x1745

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347ff

    goto :goto_1

    :sswitch_d
    const-string v0, "compact"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f3

    goto :goto_1

    :sswitch_e
    const-string v0, "intermediate_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347fa

    goto :goto_1

    :sswitch_f
    const-string v0, "standard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f134803

    goto :goto_1

    :sswitch_10
    const-string v0, "fullsize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347f7

    goto :goto_1

    :sswitch_11
    const-string v0, "luxury_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1347fc

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33c1cdfb

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30e229f0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77b6bf47 -> :sswitch_0
        -0x71eaf9c2 -> :sswitch_1
        -0x62b9496f -> :sswitch_2
        -0x5b400f5c -> :sswitch_3
        -0x410b8cf3 -> :sswitch_4
        -0x38a6c6ae -> :sswitch_5
        -0x333e3f07 -> :sswitch_6
        -0x2f9b5f55 -> :sswitch_7
        -0x2d989189 -> :sswitch_8
        -0x12fb31a9 -> :sswitch_9
        -0x313555 -> :sswitch_a
        0x332457 -> :sswitch_b
        0x1f9792d5 -> :sswitch_c
        0x38a73b23 -> :sswitch_d
        0x403fbbcd -> :sswitch_e
        0x4e3d1ebd -> :sswitch_f
        0x4f642310 -> :sswitch_10
        0x7c218ee1 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23eaffc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65718147

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13481c

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c2f54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "manual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x48c17344    # 396186.12f

    if-eqz v1, :cond_4

    const v0, 0x65718d64

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13481d

    goto :goto_0

    :cond_3
    const v0, 0x48be39e4    # 389583.12f

    :cond_4
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "MMMdjmm"

    :goto_0
    invoke-virtual {p0, p3}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p5}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object p2

    sget-object v0, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {p2, v0}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p0, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-interface {v2, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    new-instance v0, Landroid/icu/util/DateInterval;

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {p2, v0}, LX/0W99;->A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "yMMMdjmm"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p5}, LX/0zxA;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "EEE MMM d"

    :goto_0
    invoke-virtual {p0}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p3}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object p2

    sget-object v0, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {p2, v0}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p0, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-interface {v2, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    new-instance v0, Landroid/icu/util/DateInterval;

    invoke-direct {v0, p0, p1, v1, v2}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    invoke-static {p2, v0}, LX/0W99;->A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "EEE MMM d y"

    goto :goto_0
.end method
