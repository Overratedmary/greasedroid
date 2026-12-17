.class public abstract LX/00z3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    sput-wide v0, LX/00z3;->A00:J

    return-void
.end method

.method public static final A00(LX/06oj;J)LX/0zej;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v1, "itas-android"

    const v0, -0x2fbd9032

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rd;

    invoke-direct {v0, v1}, LX/07Rd;-><init>(LX/08lS;)V

    invoke-static {v0, p1, p2}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07Rd;J)LX/0zej;
    .locals 17

    invoke-virtual/range {p0 .. p0}, LX/07Rd;->A09()LX/0AGz;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v7

    :cond_0
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result p0

    if-lez p0, :cond_f

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    const v0, -0x7bc0b807

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v10, v7

    :cond_4
    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4468640c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v11, v7

    :cond_6
    const v0, 0x1e48a4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v12, v7

    :cond_8
    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ecd2753

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v13, v7

    :cond_a
    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a19f

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a325

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    :goto_1
    invoke-virtual {v3}, LX/0AGz;->A09()LX/09Qh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e996b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v14, v7

    :cond_c
    const v0, 0x6a55085f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const v0, -0x38e50119

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0zej;

    move-object/from16 v16, v7

    invoke-direct/range {v2 .. v17}, LX/0zej;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-wide/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/0zej;->A04(J)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v2

    :cond_d
    move-object v5, v7

    goto :goto_1

    :cond_e
    move-object v4, v7

    goto :goto_0

    :cond_f
    return-object v7

    :cond_10
    return-object v7
.end method

.method public static final A02(Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p3}, Landroid/icu/text/DateFormat;->getPatternInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {p1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Landroid/icu/text/DateTimePatternGenerator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateTimePatternGenerator;

    move-result-object v0

    const-string/jumbo p0, "j"

    invoke-virtual {v0, p0}, Landroid/icu/text/DateTimePatternGenerator;->getBestPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x48

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    const-string/jumbo p0, "jm"

    return-object p0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/time/ZoneId;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/time/ZoneOffset;

    if-eqz v0, :cond_1

    const-string v0, "GMT"

    check-cast v1, Ljava/time/ZoneOffset;

    invoke-static {v0, v1}, Ljava/time/ZoneId;->ofOffset(Ljava/lang/String;Ljava/time/ZoneOffset;)Ljava/time/ZoneId;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method
