.class public abstract LX/0WMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0WMy;->A02:LX/00iC;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0WMy;->A01:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0WMy;->A00:J

    return-void
.end method
