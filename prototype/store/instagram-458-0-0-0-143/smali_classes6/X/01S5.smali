.class public final LX/01S5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01S5;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01S5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01S5;->A00:LX/01S5;

    new-instance v0, LX/01S4;

    invoke-direct {v0}, LX/01S4;-><init>()V

    sput-object v0, LX/01S5;->A02:Ljava/lang/ThreadLocal;

    new-instance v0, LX/01S2;

    invoke-direct {v0}, LX/01S2;-><init>()V

    sput-object v0, LX/01S5;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)J
    .locals 8

    const-wide/16 v6, 0x0

    :try_start_0
    sget-object v0, LX/01S5;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    if-eqz v5, :cond_2

    sget-object v0, LX/01S5;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Calendar;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    invoke-virtual {v5, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ge v2, v1, :cond_0

    if-ne v3, v4, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    goto :goto_0

    :cond_0
    if-lt v3, v4, :cond_1

    const-wide/16 v0, 0x16d

    return-wide v0

    :goto_0
    add-int/2addr v2, v0

    :cond_1
    sub-int/2addr v2, v1

    int-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v6
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "EEEE"

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v0, 0x36ee80

    div-long/2addr v5, v0

    const-wide v0, 0xd693a400L

    div-long v0, p2, v0

    sub-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    const-wide/32 v0, 0x3938700

    div-long v0, p2, v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const v0, 0x7f132cfa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const v1, 0x7f132cf9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x18

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    const v1, 0x7f132cf7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/01S5;->A00(J)J

    move-result-wide v3

    const-wide/16 v1, 0xe

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const v0, 0x7f132cec

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const v0, 0x7f132cf8    # 1.9563E38f

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const v1, 0x7f132ced

    invoke-static {p2, p3}, LX/01S5;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f132cfb

    goto :goto_1
.end method
