.class public abstract LX/04xP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x32

    shl-long/2addr v4, v0

    const-wide/32 v2, 0x1ffffff

    const/16 v0, 0x19

    shl-long v0, v2, v0

    or-long/2addr v4, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/04xP;->A00:J

    return-void
.end method
