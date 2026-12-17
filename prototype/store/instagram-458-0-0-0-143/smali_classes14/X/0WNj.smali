.class public abstract LX/0WNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A03:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A02:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A00:J

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A01:J

    const/16 v0, 0x117

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A04:J

    const/16 v0, 0x12c

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0WNj;->A05:J

    return-void
.end method
