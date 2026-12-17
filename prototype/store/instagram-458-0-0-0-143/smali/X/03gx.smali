.class public final LX/03gx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03gx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03gx;->A00:LX/03gx;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()J
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v2, v0

    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v0

    .line 16
    return-wide v2
.end method

.method public static final A01(D)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p0, v0

    .line 12
    double-to-long v0, p0

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final A02(J)Ljava/lang/String;
    .locals 9

    .line 0
    const-wide/32 v0, 0x36ee80

    .line 1
    .line 2
    .line 3
    div-long v7, p0, v0

    .line 4
    .line 5
    const-wide/16 v0, 0x18

    .line 6
    .line 7
    rem-long/2addr v7, v0

    .line 8
    const-wide/32 v0, 0xea60

    .line 9
    .line 10
    .line 11
    div-long v5, p0, v0

    .line 12
    .line 13
    const-wide/16 v2, 0x3c

    .line 14
    .line 15
    rem-long/2addr v5, v2

    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    div-long/2addr p0, v0

    .line 19
    rem-long/2addr p0, v2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    cmp-long v0, v7, v3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v0, "%d:%02d"

    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "%d:%02d:%02d"

    .line 72
    .line 73
    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "MMMM d"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f1393a4

    .line 48
    .line 49
    .line 50
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static final A04(Landroid/content/Context;J)Ljava/lang/String;
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x36ee80

    .line 5
    .line 6
    .line 7
    div-long v0, p1, v0

    .line 8
    .line 9
    const-wide/16 v2, 0x18

    .line 10
    .line 11
    rem-long/2addr v0, v2

    .line 12
    const-wide/32 v2, 0xea60

    .line 13
    .line 14
    .line 15
    div-long v4, p1, v2

    .line 16
    .line 17
    const-wide/16 v6, 0x3c

    .line 18
    .line 19
    rem-long/2addr v4, v6

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long/2addr p1, v2

    .line 23
    rem-long/2addr p1, v6

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v8, v0, v9

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const v7, 0x7f110326

    .line 40
    .line 41
    .line 42
    long-to-int v2, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v6, v7, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string v7, " "

    .line 59
    .line 60
    cmp-long v0, v4, v9

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    const v2, 0x7f11032a

    .line 70
    .line 71
    .line 72
    long-to-int v1, v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v6, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    const v2, 0x7f110332

    .line 92
    .line 93
    .line 94
    long-to-int v1, p1

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_3
    if-eqz v8, :cond_2

    .line 116
    .line 117
    goto :goto_0
.end method

.method public static final A05(Landroid/content/res/Resources;LX/05vE;I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const v1, 0x7f139a50

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const v1, 0x7f1326a5

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v1, 0x7f1349f1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const v1, 0x7f135c99

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const v1, 0x7f137e09

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method public static final A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f1302b3

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_9

    .line 33
    .line 34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    const v1, 0x7f1300b7

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v1, 0x7f1300fd

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v1, 0x7f130133

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v1, 0x7f1301f2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz v1, :cond_8

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-eq v1, v0, :cond_7

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq v1, v0, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v1, v0, :cond_5

    .line 69
    .line 70
    const v1, 0x7f1302b2

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const v1, 0x7f1300b6

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const v1, 0x7f1300fc

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const v1, 0x7f130132

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    const v1, 0x7f1301f1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return-object v0
.end method

.method public static final A07(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f110339

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v1, 0x7f110325

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x7f110328

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v1, 0x7f11032c

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v1, 0x7f110334

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-eqz v1, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq v1, v0, :cond_7

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v1, v0, :cond_5

    .line 62
    .line 63
    const v1, 0x7f110337

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const v1, 0x7f110323

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const v1, 0x7f110326

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    const v1, 0x7f11032a

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    const v1, 0x7f110332

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public static final A08(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;
    .locals 10

    .line 0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    move-wide v6, p4

    .line 3
    move-wide/from16 v8, p6

    .line 4
    .line 5
    sub-double v0, p6, p4

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 16
    .line 17
    cmpg-double v0, v4, v1

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v3, LX/05vE;->A06:LX/05vE;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-le v1, v0, :cond_2

    .line 29
    .line 30
    const v0, 0x7f136899

    .line 31
    .line 32
    .line 33
    if-eqz p9, :cond_0

    .line 34
    .line 35
    const v0, 0x7f1350a9

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    div-double/2addr v4, v1

    .line 47
    cmpg-double v0, v4, v1

    .line 48
    .line 49
    if-gtz v0, :cond_7

    .line 50
    .line 51
    sget-object v3, LX/05vE;->A04:LX/05vE;

    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int v2, v0

    .line 58
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move/from16 v4, p10

    .line 63
    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eq v1, v0, :cond_b

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq v1, v0, :cond_a

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-eq v1, v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    if-eq v1, v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    if-eq v1, v0, :cond_3

    .line 86
    .line 87
    const v1, 0x7f110338

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    const v1, 0x7f110324

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const v1, 0x7f110327

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const v1, 0x7f11032b

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const v1, 0x7f110333

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    div-double/2addr v4, v1

    .line 123
    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    .line 124
    .line 125
    cmpg-double v0, v4, v1

    .line 126
    .line 127
    if-gtz v0, :cond_8

    .line 128
    .line 129
    sget-object v3, LX/05vE;->A03:LX/05vE;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    div-double/2addr v4, v1

    .line 133
    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    .line 134
    .line 135
    cmpg-double v0, v4, v1

    .line 136
    .line 137
    if-gtz v0, :cond_9

    .line 138
    .line 139
    sget-object v3, LX/05vE;->A02:LX/05vE;

    .line 140
    .line 141
    :goto_3
    if-eqz p11, :cond_2

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    double-to-int v2, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 150
    .line 151
    if-ne p3, v0, :cond_d

    .line 152
    .line 153
    if-nez p8, :cond_d

    .line 154
    .line 155
    div-double/2addr v4, v1

    .line 156
    sget-object v3, LX/05vE;->A07:LX/05vE;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-static {p0, v3, v2, v4}, LX/03gx;->A07(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_b
    invoke-static {p0, v3, v2}, LX/03gx;->A05(Landroid/content/res/Resources;LX/05vE;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_c
    invoke-static {p0, v3, v2, v4}, LX/03gx;->A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_d
    const-string p0, "MMMM d"

    .line 175
    .line 176
    move-object v5, p2

    .line 177
    invoke-virtual/range {v5 .. v10}, LX/03gx;->A0B(DDLjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public static final A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 9

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr v2, v0

    .line 7
    long-to-double v6, v2

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    move p0, p6

    .line 15
    move p1, v8

    .line 16
    move p2, v8

    .line 17
    invoke-static/range {v0 .. v11}, LX/03gx;->A08(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static final A0A(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V
    .locals 12

    .line 0
    const/4 v11, 0x1

    .line 1
    const/4 v10, 0x2

    .line 2
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-virtual {v9, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-lez v8, :cond_1

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v9, v10, v0}, Ljava/util/Calendar;->add(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v8, v8, -0x1

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sub-long/2addr v3, v0

    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    cmp-long v0, v3, v1

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    const-wide/32 v0, 0x5265c00

    .line 70
    .line 71
    .line 72
    div-long v0, v3, v0

    .line 73
    .line 74
    long-to-int v7, v0

    .line 75
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    int-to-long v0, v7

    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-long/2addr v3, v0

    .line 83
    const-wide/32 v0, 0x36ee80

    .line 84
    .line 85
    .line 86
    div-long v0, v3, v0

    .line 87
    .line 88
    long-to-int v6, v0

    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    int-to-long v0, v6

    .line 92
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sub-long/2addr v3, v0

    .line 97
    const-wide/32 v0, 0xea60

    .line 98
    .line 99
    .line 100
    div-long v0, v3, v0

    .line 101
    .line 102
    long-to-int v5, v0

    .line 103
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    int-to-long v0, v5

    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    sub-long/2addr v3, v0

    .line 111
    const-wide/16 v0, 0x3e8

    .line 112
    .line 113
    div-long/2addr v3, v0

    .line 114
    long-to-int v2, v3

    .line 115
    :goto_1
    sget-object v1, LX/05vE;->A05:LX/05vE;

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, LX/05vE;->A02:LX/05vE;

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/05vE;->A03:LX/05vE;

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v1, LX/05vE;->A04:LX/05vE;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v2, 0x0

    .line 164
    goto :goto_1
.end method


# virtual methods
.method public final A0B(DDLjava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 0
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1
    .line 2
    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p1, v6

    .line 12
    double-to-long v0, p1

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    mul-double/2addr p3, v6

    .line 30
    double-to-long v0, p3

    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne v1, v4, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    invoke-direct {v1, p5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p5}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_0
    invoke-static {v5, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-object v0
.end method

.method public final A0C(J)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v2, "MMM d"

    .line 5
    .line 6
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final A0D(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-wide v4, p2

    .line 18
    invoke-static/range {v0 .. v6}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final A0E(Landroid/content/Context;D)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-wide v4, p2

    .line 17
    invoke-static/range {v0 .. v6}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0F(Landroid/content/Context;D)Ljava/lang/String;
    .locals 16

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-string v0, "INVOKE_RETURN"

    .line 13
    .line 14
    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v5, LX/05vE;->A04:LX/05vE;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    long-to-double v10, v0

    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    move-wide/from16 v8, p2

    .line 37
    .line 38
    move v13, v12

    .line 39
    move v14, v12

    .line 40
    move v15, v12

    .line 41
    invoke-static/range {v4 .. v15}, LX/03gx;->A08(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final A0G(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    long-to-double v4, p2

    .line 12
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-static/range {v0 .. v6}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0H(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    long-to-double v4, p2

    .line 12
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-static/range {v0 .. v6}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final A0I(Landroid/content/res/Resources;D)Ljava/lang/String;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v0, p1

    .line 2
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v1, LX/05vE;->A06:LX/05vE;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-wide v4, p2

    .line 11
    invoke-static/range {v0 .. v6}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A0J(Landroid/content/res/Resources;DZ)Ljava/lang/String;
    .locals 16

    .line 0
    const/4 v12, 0x0

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    sget-object v5, LX/05vE;->A06:LX/05vE;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    long-to-double v10, v0

    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    move-wide/from16 v8, p2

    .line 21
    .line 22
    move/from16 v15, p4

    .line 23
    .line 24
    move v13, v12

    .line 25
    move v14, v12

    .line 26
    invoke-static/range {v4 .. v15}, LX/03gx;->A08(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final A0K(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const v0, 0x15180

    .line 7
    .line 8
    .line 9
    div-int v3, p2, v0

    .line 10
    .line 11
    div-int/lit16 v2, p2, 0xe10

    .line 12
    .line 13
    div-int/lit8 v1, p2, 0x3c

    .line 14
    .line 15
    if-lez v3, :cond_1

    .line 16
    .line 17
    sget-object v0, LX/05vE;->A02:LX/05vE;

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v4}, LX/03gx;->A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    if-lez v2, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/05vE;->A03:LX/05vE;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v4}, LX/03gx;->A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    if-lez v1, :cond_3

    .line 34
    .line 35
    sget-object v0, LX/05vE;->A04:LX/05vE;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v4}, LX/03gx;->A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_3
    sget-object v0, LX/05vE;->A06:LX/05vE;

    .line 43
    .line 44
    invoke-static {p1, v0, p2, v4}, LX/03gx;->A06(Landroid/content/res/Resources;LX/05vE;IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final A0L(Landroid/content/res/Resources;LX/05vE;Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 12

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr v2, v0

    .line 7
    long-to-double v4, v2

    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p2

    .line 13
    move-object v3, p3

    .line 14
    move-wide/from16 v6, p4

    .line 15
    .line 16
    move/from16 v9, p6

    .line 17
    .line 18
    move v11, v8

    .line 19
    invoke-static/range {v0 .. v11}, LX/03gx;->A08(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DDZZZZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final A0M(Ljava/util/Date;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, LX/03gx;->A0A(Ljava/util/Date;Ljava/util/Date;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
