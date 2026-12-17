.class public abstract LX/0WNM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0WNM;->A00:J

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0WNM;->A03:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0WNM;->A02:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    sput-wide v0, LX/0WNM;->A01:J

    return-void
.end method
