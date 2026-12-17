.class public final LX/0cjB;
.super LX/0cmE;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static A00(Ljava/lang/String;II)I
    .locals 3

    const/4 v1, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_0

    const/16 v0, 0x39

    if-gt v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v2, -0x30

    add-int/2addr v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A01(LX/0hI0;)LX/0eH4;
    .locals 13

    iget-object v2, p0, LX/0hI0;->A02:Ljava/util/Map;

    const-string v0, "VALUE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "TZID"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    return-object v12

    :cond_2
    const-string v5, "DATE-TIME"

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "DATE"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v5}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v12

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_11

    invoke-static {v6, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v9, p0, LX/0hI0;->A01:Ljava/lang/String;

    const/16 v7, 0x10

    const/16 v6, 0xf

    if-nez v3, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v9, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x5a

    const/4 v11, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x8

    if-eqz v3, :cond_10

    const/16 v7, 0x8

    :cond_7
    :goto_2
    if-ne v0, v7, :cond_8

    if-nez v3, :cond_f

    invoke-virtual {v9, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_8

    const/16 v1, 0xb

    const/16 v0, 0x9

    invoke-static {v9, v0, v1}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v8

    const/16 v0, 0xd

    invoke-static {v9, v1, v0}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v7

    invoke-static {v9, v0, v6}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v6

    if-ltz v8, :cond_8

    if-ltz v7, :cond_8

    if-ltz v6, :cond_8

    :goto_3
    if-eqz v5, :cond_9

    if-nez v3, :cond_8

    if-eqz v11, :cond_9

    :catch_0
    :cond_8
    return-object v12

    :cond_9
    const/16 v0, 0x3c

    if-ne v6, v0, :cond_a

    const/16 v6, 0x3b

    :cond_a
    :try_start_0
    invoke-virtual {v9, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v10, :cond_12

    const/4 v1, 0x4

    invoke-static {v9, v2, v1}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v9, v1, v0}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v1

    invoke-static {v9, v0, v10}, LX/0cjB;->A00(Ljava/lang/String;II)I

    move-result v0

    if-ltz v2, :cond_12

    if-ltz v1, :cond_12

    if-ltz v0, :cond_12

    invoke-static {v2, v1, v0}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_12

    if-nez v3, :cond_c

    if-nez v11, :cond_c

    if-eqz v5, :cond_b

    invoke-static {}, Ljava/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_b
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    goto :goto_4

    :cond_c
    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/ZoneId;

    goto :goto_4

    :cond_d
    invoke-static {v5}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/ZoneId;

    :goto_4
    invoke-virtual {v2, v8, v7, v6}, Ljava/time/LocalDate;->atTime(III)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/LocalDateTime;

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/ZonedDateTime;

    if-nez v3, :cond_e

    if-nez v11, :cond_e

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    new-instance v1, LX/0eH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    iput-boolean v3, v1, LX/0eH4;->A02:Z

    iput-boolean v4, v1, LX/0eH4;->A01:Z

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_10
    if-nez v11, :cond_7

    const/16 v7, 0xf

    goto/16 :goto_2

    :cond_11
    move-object v5, v12

    goto/16 :goto_1

    :goto_6
    return-object v12
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    return-object v12
.end method

.method public static A02(Landroid/content/Context;LX/0cjB;I)Ljava/lang/String;
    .locals 9

    iget-boolean v0, p1, LX/0cjB;->A05:Z

    move-object v3, p0

    move p0, p2

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/0cjB;->A00:J

    or-int/lit8 v0, p2, 0x1

    invoke-static {v3, v1, v2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/Formatter;

    invoke-direct {v4}, Ljava/util/Formatter;-><init>()V

    iget-wide v5, p1, LX/0cjB;->A00:J

    const-string p1, "UTC"

    move-wide v7, v5

    invoke-static/range {v3 .. v10}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ge v4, v6, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    :goto_1
    const/16 v1, 0x5c

    if-ne v3, v1, :cond_2

    if-eq v2, v1, :cond_1

    const/16 v0, 0x3b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4e

    if-ne v2, v0, :cond_2

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/StringBuilder;Ljava/util/List;)Z
    .locals 11

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_7

    const/16 v0, 0x9

    if-ne v1, v0, :cond_8

    :cond_0
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/0hI0;->A00(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    :cond_2
    :goto_1
    if-ge v2, v7, :cond_6

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_6

    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6}, LX/0hI0;->A00(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v6, :cond_8

    if-eq v2, v7, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_8

    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_3

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v9, v2, 0x1

    if-ge v9, v7, :cond_4

    invoke-virtual {v5, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_4

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v1, 0x1

    :goto_2
    if-ge v2, v7, :cond_2

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_4
    move v2, v9

    :goto_3
    if-ge v2, v7, :cond_5

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eq v2, v7, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_8

    invoke-static {v2, v5}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hI0;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0hI0;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0hI0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v10

    :cond_7
    const/16 v0, 0x7f

    if-ne v1, v0, :cond_0

    :cond_8
    const/4 v10, 0x0

    :cond_9
    return v10
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0cjB;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cjB;

    iget-wide v3, p0, LX/0cjB;->A00:J

    iget-wide v1, p1, LX/0cjB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0cjB;->A01:J

    iget-wide v1, p1, LX/0cjB;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0cjB;->A05:Z

    iget-boolean v0, p1, LX/0cjB;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0cjB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0cjB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cjB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0cjB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cjB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cjB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 8

    iget-object v2, p0, LX/0cjB;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/0cjB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, LX/0cjB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, LX/0cjB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0cjB;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0cjB;->A02:Ljava/lang/String;

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
