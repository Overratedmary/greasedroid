.class public final LX/0zor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zor;

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0zor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zor;->A00:LX/0zor;

    const/16 v1, 0x63

    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2

    sget-object v0, LX/04es;->A07:LX/04es;

    const/16 v4, 0x3b

    invoke-static {v0, v4}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v2

    invoke-static {v4}, LX/04ex;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    move-result-wide v0

    sput-wide v0, LX/0zor;->A01:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    new-instance v6, LX/04fb;

    invoke-direct {v6, v0, v1}, LX/04fb;-><init>(J)V

    sget-wide v2, LX/0zor;->A01:J

    new-instance v1, LX/04fb;

    invoke-direct {v1, v2, v3}, LX/04fb;-><init>(J)V

    invoke-virtual {v6, v1}, LX/04fb;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v6, v1

    :cond_0
    iget-wide v1, v6, LX/04fb;->A00:J

    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, v1, v2}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide p0

    invoke-static {v1, v2}, LX/04fb;->A01(J)I

    move-result v6

    invoke-static {v1, v2}, LX/04fb;->A03(J)I

    move-result v3

    const/4 v1, 0x2

    cmp-long v0, p0, v4

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/0V98;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%02d%02d"

    :goto_0
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d%02d"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0zor;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v3, 0x4

    const/16 v10, 0x30

    invoke-static {v1, v10, v3}, LX/01rl;->A0L(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, LX/07gc;->A15(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const-string v5, ":"

    if-lez v0, :cond_2

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v10, v0, v9

    invoke-static {v6, v0}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "0"

    :cond_1
    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v7, v5, v8, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method
