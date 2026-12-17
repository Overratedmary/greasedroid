.class public abstract LX/0unc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0cdo;

.field public static final A04:LX/04nN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sput-object v0, LX/0unc;->A03:LX/0cdo;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0unc;->A00:J

    sget-object v0, LX/04nN;->A05:LX/04nN;

    sput-object v0, LX/0unc;->A04:LX/04nN;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0unc;->A02:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    sput-wide v0, LX/0unc;->A01:J

    return-void
.end method
