.class public final LX/10ed;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10ed;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10ed;->A00:LX/10ed;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/10ed;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;LX/1QA9;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x779dd39a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1A07;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x205c1f15

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138598

    check-cast p1, LX/1A07;

    iget v0, p1, LX/1A07;->A00:I

    invoke-static {p0, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x96a4d87

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/1A06;

    if-eqz v0, :cond_4

    const v0, 0x205c3035

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/1A06;

    iget v1, p1, LX/1A06;->A00:I

    if-ne v1, v3, :cond_3

    const v0, 0x205c32a7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138596

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x205c3e7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138597

    invoke-static {p0, v1, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, 0x205c174b

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/1QAA;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x369463dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1A09;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x1be2c544

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1385a3

    check-cast p1, LX/1A09;

    iget v0, p1, LX/1A09;->A00:I

    invoke-static {p0, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17c29a56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/1A08;

    if-eqz v0, :cond_4

    const v0, 0x1be2d613

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/1A08;

    iget v1, p1, LX/1A08;->A00:I

    if-ne v1, v3, :cond_3

    const v0, 0x1be2d8b5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385a1

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    const v0, 0x1be2e24e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385a2

    invoke-static {p0, v1, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, 0x1be2bd67

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x438a4744

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/1A0L;->A00:LX/1QAC;

    sget-object v0, LX/1A0S;->A00:LX/1A0S;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc9b11e6

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6382c73b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/1A0T;->A00:LX/1A0T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41a86ff9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385a0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1A0Q;

    if-eqz v0, :cond_4

    const v0, 0x41a87b4e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/1A0Q;

    iget-wide v1, v1, LX/1A0Q;->A00:J

    invoke-static {p0}, LX/10ed;->A09(LX/1aPl;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2, v0, v1, v2}, LX/10ed;->A08(Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, 0x41a86416

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;Z)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1131d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p3, :cond_3

    const v0, -0x65a77fec

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1, p2}, LX/10ed;->A02(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_4

    const v0, -0x4f463871

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p1, LX/1A0L;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13862a

    goto :goto_1

    :cond_2
    const v0, 0x7f138626

    goto :goto_1

    :cond_3
    const v0, -0x4f481341

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4
    const v0, -0x4f478a0d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p1, LX/1A0L;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f138627

    goto :goto_0

    :cond_6
    const v0, 0x7f138625

    goto :goto_0

    :cond_7
    const v0, 0x7f138629

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const v0, 0x7f138628

    :goto_1
    invoke-static {p0, v4, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1cd0fa70

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v1

    :cond_9
    return-object v1
.end method

.method public static final A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b388c1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/0qJz;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, -0x4fd03b27

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13865a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49566505

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x4fd03cba

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method private final A05(LX/1aPl;LX/0qJz;Z)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a56c834

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, LX/0qJz;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v4, :cond_7

    const v0, 0x26a5d8f7

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-nez p3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x488a7b88    # 283612.25f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v3

    :cond_2
    iget v1, p2, LX/0qJz;->A00:I

    if-nez v1, :cond_4

    const v0, 0x26a5f1f7

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, p2, LX/0qJz;->A05:Z

    if-eqz v0, :cond_3

    const v0, -0x51e4506a

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13859b

    invoke-static {p1, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1238f8f3

    goto :goto_1

    :cond_3
    const v0, -0x51e2e848

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_4
    const v0, 0x26a5f64e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13859c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x79a8888f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f1102b9

    invoke-static {p1, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f6eb9c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {p1, v3, v1, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const v0, 0x26a5db85

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13859d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1QAD;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43251dfc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/1A0V;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, -0x6e3fc0d0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1385a6

    check-cast p1, LX/1A0V;

    iget v0, p1, LX/1A0V;->A00:I

    invoke-static {p0, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67bbca7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/1A0U;

    if-eqz v0, :cond_4

    const v0, -0x6e3fb0e3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/1A0U;

    iget v1, p1, LX/1A0U;->A00:I

    if-ne v1, v3, :cond_3

    const v0, -0x6e3fae5d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385a4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    const v0, -0x6e3fa505

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1385a5

    invoke-static {p0, v1, v0}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v0, -0x6e3fc81b

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x172e037c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Hm"

    :goto_0
    invoke-static {p3, p4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    sget-object v3, LX/10ed;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zdj;

    invoke-direct {v0, p0, p2, v1}, LX/0Zdj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v4, v0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38f8f00

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "hm"

    goto :goto_0
.end method

.method public static final A08(Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;
    .locals 5

    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    const-string v4, "EEEMd"

    sget-object v3, LX/10ed;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zdj;

    invoke-direct {v0, v4, p1, v1}, LX/0Zdj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, v0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A09(LX/1aPl;)Ljava/util/Locale;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2df118da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b8315c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A0A(LX/1aPl;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7af4a2bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/10ed;->A09(LX/1aPl;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, p2}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b26947d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public final A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    invoke-static {p3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e103568

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, p2, LX/1A0K;

    if-eqz v0, :cond_b

    const v0, 0xfb3ba2b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast p2, LX/1A0K;

    iget-wide v0, p2, LX/1A0K;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x68b1cbd5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_7

    const v0, -0x17d56788

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13862d

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x793ca8a6

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x481a5be7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v5

    :cond_7
    const v3, -0x17d442ba

    invoke-static {p1, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {p1}, LX/10ed;->A09(LX/1aPl;)Ljava/util/Locale;

    move-result-object v7

    invoke-static {p1, p3, v7, v0, v1}, LX/10ed;->A07(LX/1aPl;Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-static/range {p5 .. p6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3, p3}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v0, 0x2885acd1

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_8

    const v0, 0x2885aed6

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138621

    invoke-static {p1, v5, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x540003b3

    goto :goto_0

    :cond_8
    const v0, 0x2885b6a0

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x1

    invoke-virtual {v9, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {v8, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v0, 0x2885bad9

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138622

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {p1, v0, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    const v3, 0x2885c5ef

    invoke-interface {p1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138620

    invoke-static {p3, v7, v0, v1}, LX/10ed;->A08(Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    instance-of v0, p2, LX/1A0J;

    if-eqz v0, :cond_20

    const v0, -0x193abcbb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast p2, LX/1A0J;

    iget-object v4, p2, LX/1A0J;->A00:LX/1QAE;

    if-nez v4, :cond_d

    const v0, -0x193a85a3

    invoke-static {p1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_c
    const v0, 0xfb3cf44

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13862b

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_d
    const v0, -0x193a85a2

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x42864bb0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/1A1k;->A00:LX/1A1k;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x203109a8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138610

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1516b449

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_c

    const v0, 0xfb3c85d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_10
    instance-of v0, v4, LX/1A0W;

    if-eqz v0, :cond_11

    const v0, 0x203119a3    # 1.5000966E-19f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13860f

    check-cast v4, LX/1A0W;

    iget-object v0, v4, LX/1A0W;->A00:LX/1QA9;

    invoke-static {p1, v0}, LX/10ed;->A00(LX/1aPl;LX/1QA9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_11
    instance-of v0, v4, LX/1A0l;

    if-eqz v0, :cond_12

    const v0, 0x20313442

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138611

    check-cast v4, LX/1A0l;

    iget-object v0, v4, LX/1A0l;->A00:LX/1QA9;

    invoke-static {p1, v0}, LX/10ed;->A00(LX/1aPl;LX/1QA9;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1A0l;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_12
    instance-of v0, v4, LX/1A0X;

    if-eqz v0, :cond_13

    const v0, 0x2031506c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/1A0X;

    iget-object v0, v4, LX/1A0X;->A00:LX/1QA9;

    invoke-static {p1, v0}, LX/10ed;->A00(LX/1aPl;LX/1QA9;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    sget-object v0, LX/1A1o;->A00:LX/1A1o;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x20315b68

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13861b

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_14
    sget-object v0, LX/1A1n;->A00:LX/1A1n;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x203169c8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138618

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_15
    instance-of v0, v4, LX/1A0o;

    if-eqz v0, :cond_18

    const v0, -0x1a025c05

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/1A0o;

    iget-object v1, v4, LX/1A0o;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_17

    const v0, -0x1a021aa2

    invoke-static {p1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_16
    const v0, 0x20318a57

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138619

    iget v0, v4, LX/1A0o;->A00:I

    invoke-static {p1, v0, v3}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_17
    const v0, -0x1a021aa1

    invoke-static {p1, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v3

    const v1, 0x7f13861a

    iget v0, v4, LX/1A0o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v3, v1}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_16

    const v0, 0x203178e7

    invoke-static {p1, v1, v3, v0, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_18
    sget-object v0, LX/1A1m;->A00:LX/1A1m;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x20319a88

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138617

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_19
    instance-of v0, v4, LX/1A0i;

    if-eqz v0, :cond_1a

    const v0, 0x2031a9fb

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138615

    check-cast v4, LX/1A0i;

    iget-object v0, v4, LX/1A0i;->A00:LX/1QAD;

    invoke-static {p1, v0}, LX/10ed;->A06(LX/1aPl;LX/1QAD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v4, LX/1A0n;

    if-eqz v0, :cond_1b

    const v0, 0x2031c31a

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138616

    check-cast v4, LX/1A0n;

    iget-object v0, v4, LX/1A0n;->A00:LX/1QAD;

    invoke-static {p1, v0}, LX/10ed;->A06(LX/1aPl;LX/1QAD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1A0n;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1b
    instance-of v0, v4, LX/1A0j;

    if-eqz v0, :cond_1c

    const v0, 0x2031ddc8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/1A0j;

    iget-object v0, v4, LX/1A0j;->A00:LX/1QAD;

    invoke-static {p1, v0}, LX/10ed;->A06(LX/1aPl;LX/1QAD;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1c
    sget-object v0, LX/1A1l;->A00:LX/1A1l;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2031e686

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138613

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1d
    instance-of v0, v4, LX/1A0Y;

    if-eqz v0, :cond_1e

    const v0, 0x2031f622

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138612

    check-cast v4, LX/1A0Y;

    iget-object v0, v4, LX/1A0Y;->A00:LX/1QAA;

    invoke-static {p1, v0}, LX/10ed;->A01(LX/1aPl;LX/1QAA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1e
    instance-of v0, v4, LX/1A0m;

    if-eqz v0, :cond_1f

    const v0, 0x20321061

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138614

    check-cast v4, LX/1A0m;

    iget-object v0, v4, LX/1A0m;->A00:LX/1QAA;

    invoke-static {p1, v0}, LX/10ed;->A01(LX/1aPl;LX/1QAA;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1A0m;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_1f
    instance-of v1, v4, LX/1A0Z;

    const v0, 0x20310a11

    if-eqz v1, :cond_24

    const v0, 0x20322c4c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/1A0Z;

    iget-object v0, v4, LX/1A0Z;->A00:LX/1QAA;

    invoke-static {p1, v0}, LX/10ed;->A01(LX/1aPl;LX/1QAA;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_20
    instance-of v0, p2, LX/1A0L;

    if-eqz v0, :cond_21

    const v0, 0xfb3daf7

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    check-cast p2, LX/1A0L;

    invoke-static {p1, p2, p3, v1}, LX/10ed;->A03(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/1A0N;->A00:LX/1A0N;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0xfb3e507

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138624

    :goto_8
    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/1A0O;->A00:LX/1A0O;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xfb3f149

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13862c

    goto :goto_8

    :cond_23
    sget-object v0, LX/1A0M;->A00:LX/1A0M;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xfb3b376

    if-eqz v1, :cond_25

    const v0, 0xfb3fdc8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138623

    goto :goto_8

    :cond_24
    invoke-static {p1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/1aPl;LX/0qJz;LX/0qJz;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 3

    invoke-static {p4, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3638cba0    # -1631884.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v2, 0x7f138599

    invoke-direct {p0, p1, p2, p6}, LX/10ed;->A05(LX/1aPl;LX/0qJz;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p3, p6}, LX/10ed;->A05(LX/1aPl;LX/0qJz;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p4, v1, v0, v2}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa469d6e    # -4.700069E32f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public final A0D(LX/1aPl;LX/0vmA;)Ljava/lang/String;
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77858b7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/10ed;->A09(LX/1aPl;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v8

    iget v0, p2, LX/0vmA;->A01:I

    invoke-static {v8, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v7

    iget v0, p2, LX/0vmA;->A00:I

    invoke-static {v8, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p2, LX/0vmA;->A04:Ljava/lang/Integer;

    iget-object v3, p2, LX/0vmA;->A02:Ljava/lang/Integer;

    iget-object v2, p2, LX/0vmA;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x10dc4c8f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13861f

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32893156

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz v2, :cond_3

    const v0, -0x10dc31fa

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13861e

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    const v0, -0x10dc160d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13861c

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v7, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, -0x10dbff2f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13861d

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
