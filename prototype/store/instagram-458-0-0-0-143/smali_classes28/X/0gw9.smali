.class public final LX/0gw9;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0mKC;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:J


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0gw9;->A00(J)J

    move-result-wide v1

    iput-wide v1, p0, LX/0gw9;->A0C:J

    const/4 v10, 0x0

    const-string v0, "MMMMdyyyy"

    invoke-static {v0, v3, v1, v2}, LX/0gw9;->A03(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v10}, LX/0gw9;->A04(Ljava/util/TimeZone;JZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    iget-wide v8, p0, LX/0gw9;->A0C:J

    const/4 v11, 0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gEa;

    move-object v2, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v12, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gw9;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gw9;->A0B:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gw9;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gw9;->A0A:LX/1aYm;

    invoke-static {}, LX/0W93;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0gw9;->A03:Ljava/lang/String;

    sget-object v0, LX/0mKC;->A03:LX/0mKC;

    iput-object v0, p0, LX/0gw9;->A00:LX/0mKC;

    return-void
.end method

.method public static final A00(J)J
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xc

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const/16 v0, 0xd

    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    if-nez v1, :cond_0

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0gw9;J)J
    .locals 5

    iget-object v0, p0, LX/0gw9;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gw9;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-wide p1

    :cond_4
    invoke-static {v4, v3, p1, p2}, LX/0gw9;->A02(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J
    .locals 5

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual/range {v3 .. v8}, Ljava/util/Calendar;->set(IIIII)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x249f0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_0
    invoke-static {p0, p2, p3}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/TimeZone;JZ)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    if-eqz p3, :cond_1

    const-string v0, "Hm"

    :goto_0
    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    :cond_0
    invoke-static {v1, p1, p2}, LX/0V69;->A0X(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "hm"

    goto :goto_0
.end method

.method public static final A05(LX/0gw9;JZ)LX/017L;
    .locals 9

    iget-boolean v1, p0, LX/0gw9;->A07:Z

    iget-object v7, p0, LX/0gw9;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    const-string v0, "MMMMdyyyy"

    invoke-static {v0, v3, p1, p2}, LX/0gw9;->A03(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v8

    if-nez p3, :cond_2

    invoke-static {v3, p1, p2, v1}, LX/0gw9;->A04(Ljava/util/TimeZone;JZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-nez v3, :cond_6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    if-eqz v3, :cond_2

    sget-object v3, LX/0zca;->A00:LX/0zca;

    invoke-static {v7}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    invoke-static {}, LX/0W93;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v5, p1, p2}, LX/0zca;->A00(Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v3, v4, v7}, LX/0zca;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p3, :cond_5

    iget-object v0, p0, LX/0gw9;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    sget-object v4, LX/0zca;->A00:LX/0zca;

    invoke-static {v5}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-static {}, LX/0W93;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {p0, p1, p2}, LX/0gw9;->A01(LX/0gw9;J)J

    move-result-wide v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0zca;->A00(Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v4, v0, v5}, LX/0zca;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/0gw9;)LX/0jcM;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    div-long/2addr v3, v5

    mul-long/2addr v3, v5

    iget-object v1, p0, LX/0gw9;->A00:LX/0mKC;

    sget-object v0, LX/0mKC;->A04:LX/0mKC;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0gw9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_0
    iget-object v0, p0, LX/0gw9;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/0jcM;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0jcM;-><init>(JJ)V

    return-object v2

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public static final A07(LX/0gw9;JZ)LX/0jcM;
    .locals 2

    if-nez p3, :cond_0

    const-wide/32 v0, 0x927c0

    add-long/2addr p1, v0

    :cond_0
    iget-object v1, p0, LX/0gw9;->A00:LX/0mKC;

    sget-object v0, LX/0mKC;->A02:LX/0mKC;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0gw9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_1
    iget-object v0, p0, LX/0gw9;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    new-instance v0, LX/0jcM;

    invoke-direct {v0, p1, p2, v1, p0}, LX/0jcM;-><init>(JJ)V

    return-object v0

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public static final A08(LX/0gw9;JZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0gw9;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0oid;

    move-wide v5, p1

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/0oid;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0gw9;->A04:LX/01uh;

    return-void
.end method

.method public static final A09(LX/0gw9;JZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0gw9;->A05:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-instance v1, LX/0oid;

    move-wide v5, p1

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/0oid;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0gw9;->A05:LX/01uh;

    return-void
.end method

.method public static final A0A(LX/0gw9;Ljava/lang/Integer;)V
    .locals 14

    iget-object v1, p0, LX/0gw9;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEa;

    iget-boolean v0, v2, LX/0gEa;->A0A:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0gEa;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iget-boolean v13, v2, LX/0gEa;->A0B:Z

    :goto_0
    iget-wide v10, v2, LX/0gEa;->A00:J

    iget-object v6, v2, LX/0gEa;->A04:Ljava/lang/String;

    iget-boolean v12, v2, LX/0gEa;->A09:Z

    iget-object v3, v2, LX/0gEa;->A02:Ljava/lang/Integer;

    iget-boolean p0, v2, LX/0gEa;->A08:Z

    iget-object v5, v2, LX/0gEa;->A03:Ljava/lang/Long;

    iget-object v7, v2, LX/0gEa;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0gEa;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0gEa;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0gEa;

    invoke-direct/range {v2 .. v15}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0gw9;Ljava/lang/Integer;)V
    .locals 14

    iget-object v1, p0, LX/0gw9;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gEa;

    iget-boolean v0, v2, LX/0gEa;->A0B:Z

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0gEa;->A02:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    const/4 v13, 0x0

    iget-boolean p1, v2, LX/0gEa;->A0A:Z

    :goto_0
    iget-wide v10, v2, LX/0gEa;->A00:J

    iget-object v6, v2, LX/0gEa;->A04:Ljava/lang/String;

    iget-boolean v12, v2, LX/0gEa;->A09:Z

    iget-boolean p0, v2, LX/0gEa;->A08:Z

    iget-object v5, v2, LX/0gEa;->A03:Ljava/lang/Long;

    iget-object v7, v2, LX/0gEa;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0gEa;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0gEa;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0gEa;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0gEa;

    invoke-direct/range {v2 .. v15}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v13, 0x1

    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 28

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object/from16 v11, p1

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    iget-object v12, v10, LX/0gw9;->A08:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0gw9;->A05:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v10, LX/0gw9;->A04:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v13, v10, LX/0gw9;->A09:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gEa;

    iget-object v0, v10, LX/0gw9;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    :cond_4
    iget-wide v0, v9, LX/0gEa;->A00:J

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v8, v0, v1}, LX/0gw9;->A02(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v6, v10, LX/0gw9;->A00:LX/0mKC;

    sget-object v5, LX/0mKC;->A04:LX/0mKC;

    if-ne v6, v5, :cond_a

    iget-boolean v7, v9, LX/0gEa;->A09:Z

    if-nez v7, :cond_a

    invoke-static {v10}, LX/0gw9;->A06(LX/0gw9;)LX/0jcM;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v2

    :cond_5
    :goto_1
    iget-object v5, v9, LX/0gEa;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v7, :cond_8

    invoke-static {v14, v8, v5, v6}, LX/0gw9;->A02(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0gw9;->A03:Ljava/lang/String;

    invoke-static {v10, v2, v3, v7}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v9, LX/0gEa;->A08:Z

    if-eqz v5, :cond_7

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10, v0, v1, v7}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-boolean v10, v9, LX/0gEa;->A0B:Z

    iget-object v15, v9, LX/0gEa;->A02:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0gEa;->A0A:Z

    iget-object v0, v9, LX/0gEa;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0gEa;

    move-object/from16 v21, v4

    move-wide/from16 v22, v2

    move/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v27}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v13, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v11, v4

    goto :goto_4

    :cond_8
    sub-long/2addr v5, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_2

    :cond_9
    move-object/from16 v17, v4

    goto :goto_3

    :cond_a
    iget-boolean v7, v9, LX/0gEa;->A09:Z

    if-nez v7, :cond_5

    cmp-long v5, v2, v15

    if-gez v5, :cond_5

    const-wide/32 v5, 0xdbba0

    add-long/2addr v15, v5

    const-wide/16 v2, 0x1

    sub-long/2addr v15, v2

    div-long/2addr v15, v5

    mul-long/2addr v15, v5

    move-wide v2, v15

    goto/16 :goto_1

    :cond_b
    move-object v11, v4

    goto/16 :goto_0
.end method
