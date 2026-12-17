.class public abstract LX/0iq6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bND;

.field public static final A01:LX/0bND;

.field public static final A02:LX/0bND;

.field public static final A03:LX/0bN5;

.field public static final A04:LX/0bN5;

.field public static final A05:LX/0bN5;

.field public static final A06:LX/0bND;

.field public static final A07:LX/0bND;

.field public static final A08:LX/0bND;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    new-instance v3, LX/0T3E;

    invoke-direct {v3, v0}, LX/0T3E;-><init>(I)V

    const-string v2, "id"

    const-string v1, "image ID"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v2, v1, v3}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A02:LX/0bND;

    const/16 v0, 0x1d

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    const-string v5, "D"

    const-string v4, "Drawable dimensions"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v5, v4, v1}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A00:LX/0bND;

    const/16 v0, 0x9

    new-instance v3, LX/0T3E;

    invoke-direct {v3, v0}, LX/0T3E;-><init>(I)V

    const-string v2, "hdr"

    const-string v1, "hdrGainmap"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v2, v1, v3}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A01:LX/0bND;

    const/16 v0, 0x1e

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    new-instance v0, LX/0bND;

    invoke-direct {v0, v5, v4, v1}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A06:LX/0bND;

    const/16 v0, 0x20

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    const-string v3, "o"

    const-string v2, "Origin"

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v3, v2, v1}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A05:LX/0bN5;

    const/16 v0, 0x1c

    new-instance v1, LX/0V3C;

    invoke-direct {v1, v0}, LX/0V3C;-><init>(I)V

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v3, v2, v1}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A03:LX/0bN5;

    const/16 v0, 0x1f

    new-instance v3, LX/0V3C;

    invoke-direct {v3, v0}, LX/0V3C;-><init>(I)V

    const-string v2, "o_s"

    const-string v1, "Origin Subcategory"

    new-instance v0, LX/0bN5;

    invoke-direct {v0, v2, v1, v3}, LX/0bN5;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A04:LX/0bN5;

    const/4 v0, 0x4

    new-instance v3, LX/0pHG;

    invoke-direct {v3, v0}, LX/0pHG;-><init>(I)V

    const-string v2, "fmt"

    const-string v1, "Image Format"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v2, v1, v3}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A07:LX/0bND;

    const/4 v0, 0x5

    new-instance v3, LX/0pHG;

    invoke-direct {v3, v0}, LX/0pHG;-><init>(I)V

    const-string v2, "uri"

    const-string v1, "Image URI"

    new-instance v0, LX/0bND;

    invoke-direct {v0, v2, v1, v3}, LX/0bND;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/0iq6;->A08:LX/0bND;

    return-void
.end method

.method public static final A00(IIII)LX/017L;
    .locals 2

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    int-to-float p0, p0

    int-to-float v0, p2

    div-float/2addr p0, v0

    int-to-float v1, p1

    int-to-float v0, p3

    invoke-static {v1, v0, p0}, LX/0Rv3;->A07(FFF)F

    move-result p1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, -0x10000

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const v1, -0xff0100

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/16 v1, -0x100

    goto :goto_0

    :cond_2
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string p0, ""

    goto :goto_1
.end method

.method public static final A01(IIIII)LX/017L;
    .locals 6

    if-lez p0, :cond_4

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    int-to-long p0, p4

    mul-long/2addr v0, p0

    int-to-long v4, p2

    int-to-long v2, p3

    mul-long/2addr v4, v2

    mul-long/2addr v4, p0

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const p0, -0xff0100

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-string v1, "0 B"

    :cond_0
    :goto_0
    invoke-static {v1, p0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v4, 0x100000

    const/4 p2, 0x1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v4, v2

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f MiB"

    :goto_1
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-wide/32 v4, 0x100000

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/high16 p0, -0x10000

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x400

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v4, v2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p2}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f KiB"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " B"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
