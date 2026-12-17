.class public final LX/0zej;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0zej;->A0E:Ljava/lang/String;

    iput p15, p0, LX/0zej;->A00:I

    iput-object p4, p0, LX/0zej;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0zej;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0zej;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0zej;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0zej;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0zej;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0zej;->A02:Ljava/lang/Double;

    iput-object p3, p0, LX/0zej;->A03:Ljava/lang/Double;

    iput-object p12, p0, LX/0zej;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0zej;->A01:Ljava/lang/Boolean;

    iput-object p13, p0, LX/0zej;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/0zej;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0zej;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/0zej;I)LX/0zej;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0zej;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v13, v14, LX/0zej;->A00:I

    move/from16 v15, p1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    iget-object v12, v14, LX/0zej;->A05:Ljava/lang/Integer;

    :goto_0
    iget-object v11, v14, LX/0zej;->A0D:Ljava/lang/String;

    iget-object v10, v14, LX/0zej;->A0A:Ljava/lang/String;

    iget-object v9, v14, LX/0zej;->A08:Ljava/lang/String;

    iget-object v8, v14, LX/0zej;->A07:Ljava/lang/String;

    iget-object v7, v14, LX/0zej;->A0B:Ljava/lang/String;

    iget-object v6, v14, LX/0zej;->A02:Ljava/lang/Double;

    iget-object v5, v14, LX/0zej;->A03:Ljava/lang/Double;

    iget-object v4, v14, LX/0zej;->A09:Ljava/lang/String;

    iget-object v3, v14, LX/0zej;->A01:Ljava/lang/Boolean;

    iget-object v2, v14, LX/0zej;->A0C:Ljava/lang/String;

    iget-object v0, v14, LX/0zej;->A06:Ljava/lang/String;

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_0

    iget-object v1, v14, LX/0zej;->A04:Ljava/lang/Integer;

    :cond_0
    new-instance v14, LX/0zej;

    move/from16 p1, v13

    move-object/from16 v27, v2

    move-object/from16 p0, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v29}, LX/0zej;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_1
    move-object v12, v1

    goto :goto_0
.end method

.method public static synthetic A01(LX/0zej;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0zej;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/00z3;->A04(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget v0, p0, LX/0zej;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-static {p4, p5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0, v4}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    const-string v6, "MMMd"

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x7

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "EEEE"

    invoke-static {v0, v1, v4, v5}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getMinute()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/00z3;->A03(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v4}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v0, v4, v5}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/util/Locale;)LX/0p6y;
    .locals 4

    iget-object v0, p0, LX/0zej;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/00z3;->A04(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    :cond_0
    iget v0, p0, LX/0zej;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "d"

    invoke-static {v0, v1, v3, p1}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MMM"

    invoke-static {v0, v1, v3, p1}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0p6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p6y;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0p6y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;
    .locals 10

    const/4 v4, 0x0

    iget-object v0, p0, LX/0zej;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/00z3;->A04(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, p1

    :cond_0
    iget v0, p0, LX/0zej;->A00:I

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v8

    iget-object v0, p0, LX/0zej;->A05:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v3

    :cond_1
    filled-new-array {v8, v3}, [Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {p2, v0}, LX/00z3;->A03(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    invoke-static {v3, v7}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {v8, v7}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    invoke-static {v0, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v9

    invoke-virtual {v7}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {v8}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    new-instance v2, Landroid/icu/util/DateInterval;

    invoke-direct {v2, v0, v1, v5, v6}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v0, Ljava/text/FieldPosition;

    invoke-direct {v0, v4}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {v9, v2, v1, v0}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v8, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gez v0, :cond_4

    new-instance v0, Landroid/icu/text/DateIntervalInfo;

    invoke-direct {v0, p2}, Landroid/icu/text/DateIntervalInfo;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0}, Landroid/icu/text/DateIntervalInfo;->getFallbackIntervalPattern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v8, v7, p2}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{0}"

    invoke-static {v2, v0, v1, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v7, p2}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{1}"

    invoke-static {v2, v0, v1, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "MMMd"

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    invoke-virtual {v0, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->getMinute()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v8, v7, p2}, LX/00z3;->A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0zej;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/0zej;->A00:I

    int-to-long v2, v0

    sget-wide v0, LX/00z3;->A00:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zej;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zej;

    iget-object v1, p0, LX/0zej;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zej;->A00:I

    iget v0, p1, LX/0zej;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zej;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0zej;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0zej;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0zej;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0zej;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0zej;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zej;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0zej;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zej;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0zej;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zej;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
