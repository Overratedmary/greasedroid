.class public final LX/0xul;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xul;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xul;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xul;->A00:LX/0xul;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 7

    const-wide/16 v5, 0x3e8

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x3c

    div-long v3, p2, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "h:mm a"

    :goto_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    mul-long/2addr p2, v5

    invoke-static {v1, p2, p3}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "h a"

    goto :goto_0

    :cond_1
    const-string v2, "H:mm"

    goto :goto_0
.end method

.method public final A01(Landroid/content/Context;)Ljava/text/SimpleDateFormat;
    .locals 3

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "H:mm"

    :goto_0
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v1

    :cond_0
    const-string v2, "h:mma"

    goto :goto_0
.end method
