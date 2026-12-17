.class public abstract LX/0uoj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff0b0c0fL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0uoj;->A00:J

    const-wide v0, 0xfff8f9f9L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoj;->A05:J

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v3, v4}, LX/04eQ;->A06(J)J

    move-result-wide v0

    sput-wide v0, LX/0uoj;->A06:J

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0uoj;->A03:J

    sput-wide v3, LX/0uoj;->A07:J

    const-wide v0, 0xffe7eaeeL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoj;->A08:J

    const-wide v0, 0xff0c1014L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoj;->A09:J

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0uoj;->A01:J

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0uoj;->A02:J

    invoke-static {v2, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0uoj;->A04:J

    return-void
.end method
