.class public final LX/0zcq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcq;->A00:LX/0zcq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;J)LX/0O4O;
    .locals 8

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "HH:mm"

    :goto_0
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1102f1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "dd/MM/yy"

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0O4O;

    invoke-direct {v0, v2, v5, v1}, LX/0O4O;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_0
    const-string v0, "h:mm a"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;JJ)LX/0O4O;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v1, 0x15180

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v4, 0xe10

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v4, 0x3c

    div-long v0, v6, v4

    rem-long/2addr v6, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    div-long/2addr p2, v4

    long-to-int v1, p2

    new-instance v0, LX/0O4O;

    invoke-direct {v0, v3, v1, v2}, LX/0O4O;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0

    :cond_0
    div-long v2, v6, v4

    rem-long v0, v6, v4

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    rem-long/2addr v6, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr p4, v0

    invoke-static {p1, p4, p5}, LX/0zcq;->A00(Landroid/content/Context;J)LX/0O4O;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;JJZ)LX/0O4O;
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xe10

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v3, 0x3c

    div-long v0, v5, v3

    rem-long/2addr v5, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    div-long/2addr p2, v3

    long-to-int v0, p2

    new-instance v3, LX/0O4O;

    invoke-direct {v3, v2, v0, v1}, LX/0O4O;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v3

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, p4

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    if-eqz v2, :cond_5

    const-string v2, "HH:mm"

    :goto_0
    invoke-static {v3, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v3

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v6, 0x15180

    cmp-long v2, p2, v6

    if-gez v2, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p4, p5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_4

    const v0, 0x7f1102f2

    if-eqz p6, :cond_3

    const v0, 0x7f11003e

    :cond_3
    :goto_1
    invoke-static {v1, v4, v0, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0O4O;

    invoke-direct {v3, v1, v2, v0}, LX/0O4O;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v3

    :cond_4
    const v0, 0x7f1102f3

    if-eqz p6, :cond_3

    const v0, 0x7f11003f

    goto :goto_1

    :cond_5
    const-string v2, "h:mm a"

    goto :goto_0

    :cond_6
    invoke-static {p1, v0, v1}, LX/0zcq;->A00(Landroid/content/Context;J)LX/0O4O;

    move-result-object v3

    return-object v3
.end method
